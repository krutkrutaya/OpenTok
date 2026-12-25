package com.ss.android.ugc.aweme.commentv2.uitls;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03Bu;
import X.03D3;
import X.06Kr;
import X.06LK;
import X.0FLd;
import X.0FRL;
import X.0Hvz;
import X.1N29;
import X.1NBM;
import X.C0IOK;
import X.C113150JZx;
import X.C113160JZy;
import X.C113180Ja0;
import X.C113190Ja1;
import android.os.Bundle;
import com.bytedance.ies.ugc.aweme.network.IPowerPreload;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.MimeUtil;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.e;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import com.ss.android.ugc.aweme.comment.model.CommentJsonRawData;
import com.ss.android.ugc.aweme.commentv2.commentlist.ICommentApiV2;
import com.ss.android.ugc.aweme.commentv2.commentlist.TabletCommonParamsInterceptor;
import com.ss.android.ugc.aweme.commentv2.commentlist.net.CommentListTypeAdapterFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.utils.GsonHolder;
import java.io.IOException;
import java.io.InputStreamReader;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommentPreloadV2 implements 0FLd<ICommentApiV2, 03D3<CommentItemList>> {
    public static final int $stable = 0;
    public static String visiblePanelAid;
    public static final C113150JZx Companion = new C113150JZx();
    public static final 02zH<IPowerPreload> powerPreload$delegate = 02zF.LIZJ(new C113160JZy());
    public static final 02zH<HashMap<String, ICommentApiV2>> retrofitMap$delegate = 02zF.LIZJ(new C113180Ja0());
    public static final C113190Ja1 EARLY_PRELOAD_CALLBACK = new 0FRL() { // from class: X.0Ja1
        public final void LIZ(Exception exc) {
        }

        public final void onSuccess(Object obj) {
        }
    };
    public static final Map<String, List<03Bu>> pendingSupplements = new LinkedHashMap();
    public static final AtomicLong preloadIdGen = new AtomicLong(0);
    public static final ConcurrentHashMap<String, 1N29> activePreloadIds = new ConcurrentHashMap<>();

    private final 1NBM earlyPreloadObserver(String str, String str2, String str3, long j) {
        return new 1NBM(j, str, str2, str3);
    }

    private final ICommentApiV2 getRetrofitApi(Bundle bundle, Function1<? super Class<ICommentApiV2>, ? extends ICommentApiV2> function1) {
        boolean z = bundle.getBoolean("need_split_parse_data", false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentPreloadV2.getRetrofitApi needSplitParseData = ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (!z) {
            return (ICommentApiV2) function1.invoke(ICommentApiV2.class);
        }
        C0IOK preloadStrategy = getPreloadStrategy(bundle);
        String str = preloadStrategy.LIZJ;
        if (str == null) {
            str = "";
        }
        String taskKey = toTaskKey(preloadStrategy, bundle);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("CommentPreloadV2.getRetrofitApi strategy = ");
        sbLIZ2.append(preloadStrategy);
        sbLIZ2.append(", retrofitMap[taskKey]==null = ");
        Companion.getClass();
        02zH<HashMap<String, ICommentApiV2>> r5 = retrofitMap$delegate;
        sbLIZ2.append(((HashMap) r5.getValue()).get(taskKey) == null);
        sbLIZ2.append(", taskKey = ");
        sbLIZ2.append(taskKey);
        sbLIZ2.append(", baseUrl = ");
        sbLIZ2.append(str);
        02y4.LIZIZ(sbLIZ2);
        ICommentApiV2 iCommentApiV2 = (ICommentApiV2) ((HashMap) r5.getValue()).get(taskKey);
        if (iCommentApiV2 != null) {
            return iCommentApiV2;
        }
        06Kr r2 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(str);
        r2.LJII = preloadStrategy;
        r2.LIZIZ(new TabletCommonParamsInterceptor());
        e eVarLIZIZ = GsonHolder.LIZIZ();
        CommentListTypeAdapterFactory commentListTypeAdapterFactory = new CommentListTypeAdapterFactory();
        commentListTypeAdapterFactory.LL = true;
        eVarLIZIZ.LIZLLL(commentListTypeAdapterFactory);
        final Gson gsonLIZ = eVarLIZIZ.LIZ();
        r2.LIZ(new 06LK(gsonLIZ) { // from class: X.1QMf
            public final 06No LIZ;
            public final Gson LIZIZ;

            {
                this.LIZIZ = gsonLIZ;
                this.LIZ = new 06No(gsonLIZ);
            }

            public final 06uv<?, TypedOutput> LIZLLL(Type type, Annotation[] annotationArr, Annotation[] annotationArr2, Retrofit retrofit) {
                return this.LIZ.LIZLLL(type, annotationArr, annotationArr2, retrofit);
            }

            public final 06uv<TypedInput, ?> LJ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
                final TypeAdapter typeAdapterLJIIIZ = this.LIZIZ.LJIIIZ(TypeToken.get(type));
                final Gson gson = this.LIZIZ;
                return new 06uv<TypedInput, T>(gson, typeAdapterLJIIIZ) { // from class: X.1QMj
                    public final Gson LIZ;
                    public final TypeAdapter<T> LIZIZ;

                    {
                        this.LIZ = gson;
                        this.LIZIZ = typeAdapterLJIIIZ;
                    }

                    public final Object LIZ(Object obj) throws IOException {
                        TypedByteArray typedByteArray = (TypedInput) obj;
                        String charset = typedByteArray.mimeType() != null ? MimeUtil.parseCharset(typedByteArray.mimeType(), "UTF-8") : "UTF-8";
                        InputStreamReader inputStreamReader = new InputStreamReader(typedByteArray.in(), charset);
                        try {
                            Object obj2 = this.LIZIZ.read(this.LIZ.LJIIL(inputStreamReader));
                            if ((obj2 instanceof 03jM) && (typedByteArray instanceof TypedByteArray)) {
                                ((03jM) obj2).setJsonData(new String(typedByteArray.getBytes(), charset));
                            }
                            if ((obj2 instanceof CommentJsonRawData) && (typedByteArray instanceof TypedByteArray)) {
                                ((CommentJsonRawData) obj2).setJsonData(new String(typedByteArray.getBytes(), charset));
                            }
                            return obj2;
                        } finally {
                            try {
                                inputStreamReader.close();
                            } catch (IOException unused) {
                            }
                        }
                    }
                };
            }
        });
        ICommentApiV2 iCommentApiV22 = (ICommentApiV2) r2.build().retrofit.LIZ(ICommentApiV2.class);
        ((HashMap) r5.getValue()).put(taskKey, iCommentApiV22);
        return iCommentApiV22;
    }

    private final String toTaskKey(C0IOK c0iok, Bundle bundle) {
        boolean z = 0Hvz.LLJJJJLIIL;
        if (!0Hvz.LLJJJJLIIL) {
            boolean z2 = bundle != null ? bundle.getBoolean("power_net_preload_key_strict_mode", false) : false;
            String str = c0iok.LIZJ;
            if (str == null) {
                str = "";
            }
            if (!z2) {
                return str;
            }
        }
        return String.valueOf(c0iok.toString().hashCode());
    }

    public boolean enable(Bundle bundle) {
        return true;
    }

    public C0IOK getPreloadStrategy(Bundle bundle) {
        if (bundle != null) {
            if (bundle.getInt("preload_scene", 0) == 1) {
                return new C0IOK(false, Api.LIZ, "/aweme/v2/comment/list/early/", bundle.getInt("comment_ttl"), false, 8);
            }
            if (bundle.containsKey("comment_ttl")) {
                return new C0IOK(false, Api.LIZ, null, bundle.getInt("comment_ttl"), false, 24);
            }
        }
        return new C0IOK(true, Api.LIZ, null, 0, false, 25);
    }

    public boolean handleException(Exception exc) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02cd A[PHI: r1 r65
  0x02cd: PHI (r1v99 com.ss.android.ugc.aweme.feed.model.search.WordStruct) = 
  (r1v98 com.ss.android.ugc.aweme.feed.model.search.WordStruct)
  (r1v101 com.ss.android.ugc.aweme.feed.model.search.WordStruct)
 binds: [B:124:0x02cb, B:122:0x02c7] A[DONT_GENERATE, DONT_INLINE]
  0x02cd: PHI (r65v5 java.lang.String) = (r65v3 java.lang.String), (r65v6 java.lang.String) binds: [B:124:0x02cb, B:122:0x02c7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02d3 A[PHI: r65
  0x02d3: PHI (r65v4 java.lang.String) = (r65v3 java.lang.String), (r65v5 java.lang.String) binds: [B:124:0x02cb, B:126:0x02d1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0581  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x058e  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0594  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x059a  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0205 A[PHI: r82
  0x0205: PHI (r82v3 int) = (r82v0 int), (r82v4 int), (r82v4 int) binds: [B:83:0x0202, B:89:0x021b, B:91:0x0221] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0271  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.03D3<com.ss.android.ugc.aweme.comment.model.CommentItemList> preload(android.os.Bundle r91, kotlin.jvm.functions.Function1<? super java.lang.Class<com.ss.android.ugc.aweme.commentv2.commentlist.ICommentApiV2>, ? extends com.ss.android.ugc.aweme.commentv2.commentlist.ICommentApiV2> r92) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.uitls.CommentPreloadV2.preload(android.os.Bundle, kotlin.jvm.functions.Function1):X.03D3");
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m59preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<ICommentApiV2>, ? extends ICommentApiV2>) function1);
    }
}
