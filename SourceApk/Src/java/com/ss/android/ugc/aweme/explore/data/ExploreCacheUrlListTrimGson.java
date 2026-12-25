package com.ss.android.ugc.aweme.explore.data;

import X.02yg;
import X.02zF;
import X.02zH;
import X.0304;
import X.03FC;
import X.03qO;
import X.C0IPH;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.explore.data.ExploreCacheUrlListTrimGson;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS154S1100000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ExploreCacheUrlListTrimGson {
    public static final 02zH LIZ;
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;

    public static final class UrlModelUrlListTrimTypeAdapterFactory implements w {
        public static final UrlModelUrlListTrimTypeAdapterFactory LL = new UrlModelUrlListTrimTypeAdapterFactory();

        public static void LIZ(TypeAdapter typeAdapter, 03qO r2, Object obj, String str) {
            try {
                typeAdapter.write(r2, obj);
            } catch (Exception e) {
                C0IPH c0iph = C0IPH.LIZ;
                AwS154S1100000_41_I1 awS154S1100000_41_I1 = new AwS154S1100000_41_I1(str, e, 12);
                c0iph.getClass();
                C0IPH.LIZ("explore_feed_cache", awS154S1100000_41_I1);
            }
        }

        public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
            if (!UrlModel.class.isAssignableFrom(typeToken.getRawType())) {
                return null;
            }
            final TypeAdapter typeAdapterLJIIJJI = gson.LJIIJJI(this, typeToken);
            final TypeAdapter typeAdapterLJIIJ = gson.LJIIJ(k.class);
            return new TypeAdapter<T>() { // from class: com.ss.android.ugc.aweme.explore.data.ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory$create$wrapped$1
                public final T read(03FC r5) {
                    try {
                        return (T) typeAdapterLJIIJJI.read(r5);
                    } catch (Exception e) {
                        C0IPH c0iph = C0IPH.LIZ;
                        AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(e, 232);
                        c0iph.getClass();
                        C0IPH.LIZ("explore_feed_cache", awS531S0100000_41_I1);
                        return null;
                    }
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final void write(03qO r9, T t) {
                    UrlModel urlModel;
                    List urlList;
                    n nVar;
                    h hVarLJJIIJZLJL;
                    if (t == null) {
                        try {
                            r9.LJJIIZI();
                            return;
                        } catch (Exception e) {
                            C0IPH c0iph = C0IPH.LIZ;
                            AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(e, 233);
                            c0iph.getClass();
                            C0IPH.LIZ("explore_feed_cache", awS531S0100000_41_I1);
                            return;
                        }
                    }
                    if (!((Boolean) ExploreCacheUrlListTrimGson.LIZ.getValue()).booleanValue()) {
                        ExploreCacheUrlListTrimGson.UrlModelUrlListTrimTypeAdapterFactory urlModelUrlListTrimTypeAdapterFactory = ExploreCacheUrlListTrimGson.UrlModelUrlListTrimTypeAdapterFactory.LL;
                        TypeAdapter<T> typeAdapter = typeAdapterLJIIJJI;
                        urlModelUrlListTrimTypeAdapterFactory.getClass();
                        ExploreCacheUrlListTrimGson.UrlModelUrlListTrimTypeAdapterFactory.LIZ(typeAdapter, r9, t, "passthrough");
                        return;
                    }
                    if (!(t instanceof UrlModel) || (urlModel = (UrlModel) t) == null || (urlList = urlModel.getUrlList()) == null || urlList.size() <= 1) {
                        ExploreCacheUrlListTrimGson.UrlModelUrlListTrimTypeAdapterFactory urlModelUrlListTrimTypeAdapterFactory2 = ExploreCacheUrlListTrimGson.UrlModelUrlListTrimTypeAdapterFactory.LL;
                        TypeAdapter<T> typeAdapter2 = typeAdapterLJIIJJI;
                        urlModelUrlListTrimTypeAdapterFactory2.getClass();
                        ExploreCacheUrlListTrimGson.UrlModelUrlListTrimTypeAdapterFactory.LIZ(typeAdapter2, r9, t, "short_list");
                        return;
                    }
                    if (((Boolean) ExploreCacheUrlListTrimGson.LIZIZ.getValue()).booleanValue() && urlModel != null) {
                        urlModel.setUrlList(0304.LJIILJJIL(new String[]{ListProtector.get(urlList, 0)}));
                        ExploreCacheUrlListTrimGson.UrlModelUrlListTrimTypeAdapterFactory urlModelUrlListTrimTypeAdapterFactory3 = ExploreCacheUrlListTrimGson.UrlModelUrlListTrimTypeAdapterFactory.LL;
                        TypeAdapter<T> typeAdapter3 = typeAdapterLJIIJJI;
                        urlModelUrlListTrimTypeAdapterFactory3.getClass();
                        ExploreCacheUrlListTrimGson.UrlModelUrlListTrimTypeAdapterFactory.LIZ(typeAdapter3, r9, t, "memory_trim");
                        return;
                    }
                    n jsonTree = typeAdapterLJIIJJI.toJsonTree(t);
                    if ((jsonTree instanceof n) && (hVarLJJIIJZLJL = (nVar = jsonTree).LJJIIJZLJL("url_list")) != null && hVarLJJIIJZLJL.size() > 1) {
                        h hVar = new h();
                        hVar.LJJ(hVarLJJIIJZLJL.LJJIIJ(0));
                        nVar.LJJ("url_list", hVar);
                    }
                    try {
                        typeAdapterLJIIJ.write(r9, jsonTree);
                    } catch (Exception e2) {
                        C0IPH c0iph2 = C0IPH.LIZ;
                        AwS531S0100000_41_I1 awS531S0100000_41_I12 = new AwS531S0100000_41_I1(e2, 234);
                        c0iph2.getClass();
                        C0IPH.LIZ("explore_feed_cache", awS531S0100000_41_I12);
                    }
                }
            };
        }
    }

    static {
        02yg r1 = 02yg.NONE;
        LIZ = 02zF.LIZIZ(r1, AFwS174S0000000_41_I1.get$arr$(186));
        LIZIZ = 02zF.LIZIZ(r1, AFwS174S0000000_41_I1.get$arr$(187));
        LIZJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(185));
    }
}
