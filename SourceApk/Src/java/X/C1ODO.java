package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.ecommerce.mall.service.video.VideoDetailRequestParams;
import com.ss.android.ugc.aweme.ecommerce.video.dto.CommonFeedModel;
import com.ss.android.ugc.aweme.ecommerce.video.dto.RecommendFeedExtra;
import com.ss.android.ugc.aweme.ecommerce.video.dto.RecommendFeedModel;
import com.ss.android.ugc.aweme.ecommerce.video.dto.RecommendVideoModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCustomData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1ODO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ODO extends 07bu<Aweme, CommonFeedModel> {
    public final long LL;
    public final String LLJJIJI;
    public String LLJJJ;
    public VideoDetailRequestParams LLJJJJ;
    public boolean LLJJJJJIL;
    public final List<RecommendFeedModel> LLJJIJIIJIL = new ArrayList();
    public final List<Aweme> LLJJIJIL = new ArrayList();
    public final BPEAHandler LLJJJIL = new BPEAHandler(Looper.getMainLooper());

    public C1ODO(long j, String str) {
        this.LL = j;
        this.LLJJIJI = str;
    }

    public static void LJIILIIL(Aweme aweme, 05AF r7, boolean z) {
        HashMap mobParams;
        if (aweme == null || r7 == null) {
            return;
        }
        AnchorCustomData anchorCustomData = r7.getAnchorCustomData();
        if (anchorCustomData != null) {
            AwemeBizExtKt.setAnchorCustomData(aweme, anchorCustomData);
            String str = anchorCustomData.sourceModule;
            if (str != null && 03Eu.LIZ(str) && ((mobParams = aweme.getMobParams()) == null || true != mobParams.containsKey("source_module"))) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(z ? "_outer_flow" : "_inner_flow");
                AwemeExtKt.appendMobParam(aweme, "source_module", 02y4.LIZIZ(sbLIZ));
            }
        }
        HashMap logExtra = r7.getLogExtra();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : logExtra.entrySet()) {
            if (!Intrinsics.LJI("source_module", entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            AwemeExtKt.appendMobParam(aweme, (String) entry2.getKey(), (String) entry2.getValue());
        }
    }

    public final void LJIIL(CommonFeedModel commonFeedModel, 05AF r16) {
        String str;
        RecommendVideoModel recommendVideoModel;
        List<RecommendFeedModel> list = commonFeedModel.feedList;
        if (list == null) {
            return;
        }
        String str2 = commonFeedModel.requestId;
        if (str2 == null) {
            str2 = "";
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            RecommendFeedModel recommendFeedModel = (RecommendFeedModel) obj;
            if (recommendFeedModel.type == 3 && (recommendVideoModel = recommendFeedModel.video) != null && recommendVideoModel.awemeStruct != null) {
                arrayList.add(obj);
            }
        }
        List<Aweme> list2 = this.LLJJIJIL;
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            RecommendFeedModel recommendFeedModel2 = (RecommendFeedModel) next;
            Gson gson = 03hx.LIZ().getGson();
            RecommendVideoModel recommendVideoModel2 = recommendFeedModel2.video;
            String str3 = recommendVideoModel2 != null ? recommendVideoModel2.awemeStruct : null;
            try {
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gson, str3, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(Aweme.class)) : new TypeToken<Aweme>() { // from class: X.1ODP
                }.getType());
                if (!(objFromJson instanceof Aweme)) {
                    objFromJson = null;
                }
                Aweme aweme = (Aweme) objFromJson;
                if (aweme != null) {
                    ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme);
                    LJIILIIL(aweme, r16, false);
                    RecommendFeedExtra recommendFeedExtra = recommendFeedModel2.feedExtra;
                    if (recommendFeedExtra == null || (str = recommendFeedExtra.recommendInfo) == null) {
                        str = "";
                    }
                    int size = ((ArrayList) this.LLJJIJIL).size() + i + 1;
                    HashMap mobParams = aweme.getMobParams();
                    if (mobParams != null) {
                        mobParams.put("request_id", str2);
                        mobParams.put("order", String.valueOf(size));
                        mobParams.put("rec_params", str);
                        mobParams.put("rec_session_id", this.LLJJJ);
                        mobParams.put("action_type", "draw");
                    }
                    ((ArrayList) list2).add(aweme);
                }
            } catch (t unused) {
            }
            i = i2;
        }
        List<RecommendFeedModel> list3 = this.LLJJIJIIJIL;
        for (RecommendFeedModel recommendFeedModel3 : list) {
            ((ArrayList) list3).add(new RecommendFeedModel(recommendFeedModel3.id, recommendFeedModel3.type, null, null));
        }
    }

    public final String LJIILJJIL(05AF r8) {
        String str = this.LLJJIJI;
        if (str != null && m.LJIIIZ().LIZJ(31744, "ec_recommend_feed_path_switch", true, false) && 03Eu.LIZ(str)) {
            return str;
        }
        return Intrinsics.LJI(r8 != null ? r8.getFrom() : null, "from_ecom_search") ? "search_video_in_stream" : "ttmall_video_in_stream";
    }

    public final boolean checkParams(Object... objArr) {
        return true;
    }

    public final List<Aweme> getItems() {
        return this.LLJJIJIL;
    }

    public final boolean isHasMore() {
        Object obj = ((07ZW) this).mData;
        if (obj != null) {
            return ((CommonFeedModel) obj).hasMore;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005b A[Catch: t -> 0x0093, TryCatch #1 {t -> 0x0093, blocks: (B:31:0x004f, B:33:0x005b, B:34:0x0074, B:39:0x0088, B:37:0x007d), top: B:48:0x004f }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007d A[Catch: t -> 0x0093, TryCatch #1 {t -> 0x0093, blocks: (B:31:0x004f, B:33:0x005b, B:34:0x0074, B:39:0x0088, B:37:0x007d), top: B:48:0x004f }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void loadMoreList(java.lang.Object... r13) {
        /*
            r12 = this;
            r6 = r12
            java.lang.Object r1 = r6.mData
            com.ss.android.ugc.aweme.ecommerce.video.dto.CommonFeedModel r1 = (com.ss.android.ugc.aweme.ecommerce.video.dto.CommonFeedModel) r1
            r0 = 1
            if (r1 == 0) goto L16
            int r8 = r1.nextCursor
        La:
            r7 = r13[r0]
            boolean r0 = r7 instanceof X.05AF
            r2 = 0
            if (r0 == 0) goto L23
            X.05AF r7 = (X.05AF) r7
            if (r7 == 0) goto L24
            goto L18
        L16:
            r8 = 1
            goto La
        L18:
            java.lang.String r0 = r7.getAid()     // Catch: java.lang.NumberFormatException -> L24
            if (r0 == 0) goto L24
            long r9 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)     // Catch: java.lang.NumberFormatException -> L24
            goto L26
        L23:
            r7 = r2
        L24:
            r9 = 0
        L26:
            if (r7 == 0) goto L4d
            com.ss.android.ugc.aweme.feed.model.AnchorCustomData r0 = r7.getAnchorCustomData()
            if (r0 == 0) goto L4d
            java.lang.String r0 = r0.exposureItems
        L30:
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L93
            java.util.List<com.ss.android.ugc.aweme.ecommerce.video.dto.RecommendFeedModel> r0 = r6.LLJJIJIIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L93
            if (r7 == 0) goto L93
            com.ss.android.ugc.aweme.feed.model.AnchorCustomData r0 = r7.getAnchorCustomData()
            if (r0 == 0) goto L93
            java.lang.String r5 = r0.exposureItems
            if (r5 == 0) goto L93
            goto L4f
        L4d:
            r0 = r2
            goto L30
        L4f:
            com.google.gson.Gson r4 = X.06ke.LJFF()     // Catch: com.google.gson.t -> L93
            X.04Zx r0 = X.04Zx.LIZ     // Catch: com.google.gson.t -> L93
            X.04jP r0 = X.04Zx.LIZIZ()     // Catch: com.google.gson.t -> L93
            if (r0 == 0) goto L7d
            java.lang.Class<java.util.List> r3 = java.util.List.class
            X.06nG r1 = kotlin.reflect.KTypeProjection.LIZJ     // Catch: com.google.gson.t -> L93
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.video.dto.RecommendFeedModel> r0 = com.ss.android.ugc.aweme.ecommerce.video.dto.RecommendFeedModel.class
            X.06fU r0 = X.02zz.LJII(r0)     // Catch: com.google.gson.t -> L93
            r1.getClass()     // Catch: com.google.gson.t -> L93
            kotlin.reflect.KTypeProjection r0 = X.06nG.LIZ(r0)     // Catch: com.google.gson.t -> L93
            X.06fU r0 = X.02zz.LJIIIIZZ(r3, r0)     // Catch: com.google.gson.t -> L93
            java.lang.reflect.Type r0 = X.06kI.LIZJ(r0)     // Catch: com.google.gson.t -> L93
        L74:
            java.lang.Object r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r4, r5, r0)     // Catch: com.google.gson.t -> L93
            boolean r0 = r1 instanceof java.util.List     // Catch: com.google.gson.t -> L93
            if (r0 != 0) goto L88
            goto L87
        L7d:
            X.0iW5 r0 = new X.0iW5     // Catch: com.google.gson.t -> L93
            r0.<init>()     // Catch: com.google.gson.t -> L93
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> L93
            goto L74
        L87:
            r1 = r2
        L88:
            java.util.List r1 = (java.util.List) r1     // Catch: com.google.gson.t -> L93
            if (r1 == 0) goto L93
            java.util.List<com.ss.android.ugc.aweme.ecommerce.video.dto.RecommendFeedModel> r0 = r6.LLJJIJIIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.addAll(r1)
        L93:
            X.066Z r1 = X.066Z.LL
            X.0iVv r5 = new X.0iVv
            r11 = 0
            r5.<init>(r6, r7, r8, r9, r11)
            r0 = 3
            X.040A.LIZLLL(r1, r2, r2, r5, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ODO.loadMoreList(java.lang.Object[]):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void refreshList(java.lang.Object... r15) {
        /*
            r14 = this;
            r9 = 1
            r8 = r15[r9]
            boolean r0 = r8 instanceof X.05AF
            r2 = 0
            if (r0 == 0) goto L17
            X.05AF r8 = (X.05AF) r8
            if (r8 == 0) goto L18
            java.lang.String r0 = r8.getAid()     // Catch: java.lang.NumberFormatException -> L18
            if (r0 == 0) goto L18
            long r10 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)     // Catch: java.lang.NumberFormatException -> L18
            goto L1a
        L17:
            r8 = r2
        L18:
            r10 = 0
        L1a:
            if (r8 == 0) goto L43
            com.ss.android.ugc.aweme.feed.model.AnchorCustomData r0 = r8.getAnchorCustomData()
            if (r0 == 0) goto L43
            java.lang.String r0 = r0.exposureItems
        L24:
            boolean r0 = X.03Tx.LIZ(r0)
            r3 = 0
            r7 = r14
            if (r0 == 0) goto L89
            java.util.List<com.ss.android.ugc.aweme.ecommerce.video.dto.RecommendFeedModel> r0 = r7.LLJJIJIIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L89
            if (r8 == 0) goto Lc2
            com.ss.android.ugc.aweme.feed.model.AnchorCustomData r0 = r8.getAnchorCustomData()
            if (r0 == 0) goto L8b
            java.lang.String r5 = r0.exposureItems
            if (r5 == 0) goto L8b
            goto L45
        L43:
            r0 = r2
            goto L24
        L45:
            com.google.gson.Gson r4 = X.06ke.LJFF()     // Catch: com.google.gson.t -> L89
            X.04Zx r0 = X.04Zx.LIZ     // Catch: com.google.gson.t -> L89
            X.04jP r0 = X.04Zx.LIZIZ()     // Catch: com.google.gson.t -> L89
            if (r0 == 0) goto L73
            java.lang.Class<java.util.List> r6 = java.util.List.class
            X.06nG r1 = kotlin.reflect.KTypeProjection.LIZJ     // Catch: com.google.gson.t -> L89
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.video.dto.RecommendFeedModel> r0 = com.ss.android.ugc.aweme.ecommerce.video.dto.RecommendFeedModel.class
            X.06fU r0 = X.02zz.LJII(r0)     // Catch: com.google.gson.t -> L89
            r1.getClass()     // Catch: com.google.gson.t -> L89
            kotlin.reflect.KTypeProjection r0 = X.06nG.LIZ(r0)     // Catch: com.google.gson.t -> L89
            X.06fU r0 = X.02zz.LJIIIIZZ(r6, r0)     // Catch: com.google.gson.t -> L89
            java.lang.reflect.Type r0 = X.06kI.LIZJ(r0)     // Catch: com.google.gson.t -> L89
        L6a:
            java.lang.Object r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r4, r5, r0)     // Catch: com.google.gson.t -> L89
            boolean r0 = r1 instanceof java.util.List     // Catch: com.google.gson.t -> L89
            if (r0 != 0) goto L7e
            goto L7d
        L73:
            X.0iW6 r0 = new X.0iW6     // Catch: com.google.gson.t -> L89
            r0.<init>()     // Catch: com.google.gson.t -> L89
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> L89
            goto L6a
        L7d:
            r1 = r2
        L7e:
            java.util.List r1 = (java.util.List) r1     // Catch: com.google.gson.t -> L89
            if (r1 == 0) goto L89
            java.util.List<com.ss.android.ugc.aweme.ecommerce.video.dto.RecommendFeedModel> r0 = r7.LLJJIJIIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.addAll(r1)
        L89:
            if (r8 == 0) goto Lc2
        L8b:
            com.ss.android.ugc.aweme.feed.model.AnchorCustomData r0 = r8.getAnchorCustomData()
            if (r0 == 0) goto Lc2
            java.lang.String r12 = r0.pageName
        L93:
            boolean r0 = r7.isDataEmpty()
            r1 = 3
            if (r0 != 0) goto Lb2
            java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r7.LLJJIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            if (r0 != r9) goto Lc4
            java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r7.LLJJIJIL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            if (r0 != 0) goto Lc4
        Lb2:
            X.066Z r0 = X.066Z.LL
            X.0iVx r3 = new X.0iVx
            r9 = 0
            r4 = r7
            r5 = r8
            r6 = r10
            r8 = r12
            r3.<init>(r4, r5, r6, r8, r9)
            X.040A.LIZLLL(r0, r2, r2, r3, r1)
            return
        Lc2:
            r12 = r2
            goto L93
        Lc4:
            java.lang.Object r0 = r7.mData
            com.ss.android.ugc.aweme.ecommerce.video.dto.CommonFeedModel r0 = (com.ss.android.ugc.aweme.ecommerce.video.dto.CommonFeedModel) r0
            if (r0 == 0) goto Lcc
            int r9 = r0.nextCursor
        Lcc:
            X.066Z r0 = X.066Z.LL
            X.0iVy r6 = new X.0iVy
            r13 = 0
            r6.<init>(r7, r8, r9, r10, r12, r13)
            X.040A.LIZLLL(r0, r2, r2, r6, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ODO.refreshList(java.lang.Object[]):void");
    }

    public final boolean sendRequest(Object... objArr) {
        ((07ZW) this).mIsLoading = true;
        if (((ArrayList) this.LLJJIJIL).size() == 1 && ((Aweme) ListProtector.get(this.LLJJIJIL, 0)).getAuthor() == null) {
            ((07bu) this).mListQueryType = 1;
            refreshList(Arrays.copyOf(objArr, objArr.length));
        } else {
            int iIntValue = ((Integer) objArr[0]).intValue();
            if (iIntValue == 1) {
                ((07bu) this).mListQueryType = iIntValue;
                refreshList(Arrays.copyOf(objArr, objArr.length));
                return false;
            }
            if (iIntValue == 2) {
                ((07bu) this).mListQueryType = 1;
                refreshList(Arrays.copyOf(objArr, objArr.length));
                return false;
            }
            if (iIntValue == 4) {
                ((07bu) this).mListQueryType = iIntValue;
                loadMoreList(Arrays.copyOf(objArr, objArr.length));
                return false;
            }
        }
        return false;
    }

    public final void setItems(List<Aweme> list) {
        if (list != null) {
            ((ArrayList) this.LLJJIJIL).clear();
            ((ArrayList) this.LLJJIJIL).addAll(list);
            List list2 = ((07ZW) this).mNotifyListeners;
            if (list2 != null) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    ((066E) it.next()).onSuccess();
                }
            }
        }
    }
}
