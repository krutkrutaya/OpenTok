package com.ss.android.ugc.aweme.poi.anchor;

import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.0304;
import X.03cw;
import X.047M;
import X.05h4;
import X.05hD;
import X.05wP;
import X.063X;
import X.063x;
import X.063z;
import X.080l;
import X.09hP;
import X.0CRk;
import X.0D4b;
import X.0Itz;
import X.0Qk3;
import X.0S5j;
import X.0S5k;
import X.0S5m;
import X.0S5n;
import X.0S5o;
import X.C0F0Q;
import X.C26430EfF;
import X.C26520EfO;
import X.C45670FOn;
import X.C45770FOx;
import X.C45780FOy;
import X.C49120Fak;
import X.C50940Fdg;
import X.C51050Fdr;
import X.C51290FeF;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra;
import com.ss.android.ugc.aweme.poi.preload.PoiAnchorPreloadTask;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask;
import com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PoiAnchorMakerDelegate implements C0F0Q {
    public static final boolean LLJLLL;
    public Aweme LLJJIJI;
    public C49120Fak LLJJIJIIJIL;
    public C26430EfF LLJJIJIL;
    public PoiAnchorExtra LLJJJ;
    public PoiDataStruct LLJJJIL;
    public AnchorCommonStruct LLJJJJ;
    public String LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 02zH LL = 02zF.LIZJ(new C45770FOx());
    public final C45780FOy LLJLLIL = new C45780FOy(this);

    static {
        Keva keva = C45670FOn.LIZ;
        boolean z = keva.getBoolean("clickPoiAnchorIsFirstLaunch", true);
        if (z) {
            keva.storeBoolean("clickPoiAnchorIsFirstLaunch", false);
        }
        LLJLLL = z;
    }

    public final void LIZ(063X r8, Aweme aweme, String str, String str2, String str3) {
        C49120Fak c49120Fak = this.LLJJIJIIJIL;
        C26430EfF c26430EfF = this.LLJJIJIL;
        C45780FOy c45780FOy = this.LLJLLIL;
        C26520EfO c26520EfO = C26430EfF.Companion;
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str2, r1);
        r2.LJI("enter_method", str, r1);
        09hP.LJIIIZ(r2, str3);
        r2.LJIIIIZZ(r8.LIZ);
        c26520EfO.getClass();
        C26520EfO.LIZ(r2, c26430EfF);
        C51050Fdr.LJ(r2, c49120Fak);
        C51050Fdr.LJI(r2, aweme);
        C51050Fdr.LIZJ(r2, aweme);
        C51050Fdr.LIZ(r2, aweme);
        if (SocialExpressionPostEventTracking.isEnabled()) {
            r2.LJFF("story_type", 080l.LJJIJIL(aweme) ? "story" : "post");
            r2.LJFF("is_social_expression_post", (aweme == null || !(aweme.getIsTikTokStory() || aweme.getSocPost() == 1)) ? "0" : "1");
        }
        c45780FOy.invoke(r2);
        r2.LJIIIIZZ(((ILocationService) ServiceManager.get().getService(ILocationService.class)).LIZ());
        047M.LJIIZILJ("multi_anchor_entrance_expand", r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0035  */
    @Override // X.C0F0Q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJFF() {
        /*
            r3 = this;
            X.0AvM r1 = X.0AvM.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.LLJJIJI
            r1.getClass()
            boolean r0 = X.0AvM.LJIIIZ(r0)
            if (r0 == 0) goto L14
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.LLJJIJI
            java.lang.String r0 = X.0AvM.LJIIJ(r0)
            return r0
        L14:
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r3.LLJJJIL
            if (r0 == 0) goto L35
            boolean r1 = r0.isProductAnchor()
            r0 = 1
            if (r1 != r0) goto L35
        L1f:
            r2 = 0
            if (r0 == 0) goto L40
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r3.LLJJJIL
            if (r0 == 0) goto L37
            com.ss.android.ugc.aweme.poi.PoiAnchorInfo r0 = r0.videoAnchor
            if (r0 == 0) goto L37
            java.lang.String r1 = r0.title
            if (r1 == 0) goto L37
            boolean r0 = X.03Tx.LIZ(r1)
            if (r0 == 0) goto L37
            return r1
        L35:
            r0 = 0
            goto L1f
        L37:
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = r3.LLJJJJ
            if (r0 == 0) goto L58
            java.lang.String r2 = r0.getKeyword()
            return r2
        L40:
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r3.LLJJJIL
            if (r0 == 0) goto L4f
            java.lang.String r1 = r0.poiName
            if (r1 == 0) goto L4f
            boolean r0 = X.03Tx.LIZ(r1)
            if (r0 == 0) goto L4f
            return r1
        L4f:
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = r3.LLJJJJ
            if (r0 == 0) goto L58
            java.lang.String r2 = r0.getKeyword()
            return r2
        L58:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.anchor.PoiAnchorMakerDelegate.LJFF():java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x003b A[PHI: r1
  0x003b: PHI (r1v4 java.lang.String) = (r1v3 java.lang.String), (r1v5 java.lang.String) binds: [B:34:0x005c, B:23:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005a A[PHI: r0
  0x005a: PHI (r0v6 com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra) = 
  (r0v5 com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra)
  (r0v8 com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra)
 binds: [B:30:0x004e, B:32:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C0F0Q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIIIZ() {
        /*
            r3 = this;
            X.0AvM r1 = X.0AvM.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.LLJJIJI
            r1.getClass()
            boolean r0 = X.0AvM.LJIIIZ(r0)
            r2 = 0
            if (r0 == 0) goto Lf
            return r2
        Lf:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.LLJJIJI
            if (r0 == 0) goto L21
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r0.getPoiDataStruct()
            if (r0 == 0) goto L21
            com.ss.android.ugc.aweme.poi.PoiAnchorInfo r0 = r0.videoAnchor
            if (r0 == 0) goto L21
            java.lang.String r1 = r0.suffix
            if (r1 != 0) goto L23
        L21:
            java.lang.String r1 = ""
        L23:
            boolean r0 = X.03Tx.LIZ(r1)
            if (r0 != 0) goto L60
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r3.LLJJJIL
            if (r0 == 0) goto L4c
            com.ss.android.ugc.aweme.poi.PoiAddressInfo r0 = r0.addressInfo
            if (r0 == 0) goto L4c
            java.lang.String r1 = r0.cityName
            if (r1 == 0) goto L4c
            boolean r0 = X.03Tx.LIZ(r1)
            if (r0 == 0) goto L4c
        L3b:
            int r0 = r1.length()
            if (r0 == 0) goto L5f
            java.lang.String r0 = r3.LJFF()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L5f
            return r1
        L4c:
            com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra r0 = r3.LLJJJ
            if (r0 != 0) goto L5a
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.LLJJIJI
            com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra r0 = X.C50680FdG.LIZ(r0)
            r3.LLJJJ = r0
            if (r0 == 0) goto L5f
        L5a:
            java.lang.String r1 = r0.poiCityName
            if (r1 == 0) goto L5f
            goto L3b
        L5f:
            return r2
        L60:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.anchor.PoiAnchorMakerDelegate.LJIIIZ():java.lang.String");
    }

    @Override // X.C0F0Q
    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, Function0<Object>> LLF(Aweme aweme, String str) {
        0Qk3.LIZ.getClass();
        if (0Qk3.LJIIIZ() && 0Qk3.LIZIZ()) {
            PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
            String strLJIIL = 09hP.LJIIL(poiDataStruct != null ? poiDataStruct.collectInfo : null);
            if (strLJIIL == null) {
                strLJIIL = "";
            }
            PoiDataStruct poiDataStruct2 = aweme.getPoiDataStruct();
            String str2 = poiDataStruct2 != null ? poiDataStruct2.poiId : null;
            if (str2 == null) {
                str2 = "";
            }
            boolean zContains = 0Qk3.LJFF().contains(strLJIIL);
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            0S5k.LJII("preload_trigger", new 0S5j(str, aid, strLJIIL, zContains));
            if (zContains) {
                synchronized (0S5m.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append('_');
                    sbLIZ.append(System.currentTimeMillis());
                    sbLIZ.append('_');
                    sbLIZ.append((int) (Math.random() * 10000));
                    0S5m.LIZIZ.put(str2, new 0S5n(02y4.LIZIZ(sbLIZ)));
                }
                return 02y8.LJ(new Pair(PoiAnchorPreloadTask.class, new 0S5o(this, str, aweme)));
            }
        }
        return null;
    }

    @Override // X.C0F0Q
    public final void LLJJ(03cw r4, FcpStandardPreloadProtocol fcpStandardPreloadProtocol) {
        0Qk3.LIZ.getClass();
        if (0Qk3.LJIIIZ() && 0Qk3.LIZIZ()) {
            05wP.LIZJ(r4, FcpStandardPreloadProtocol.class, 0304.LJIILJJIL(new FcpStandardPreloadProtocol[]{fcpStandardPreloadProtocol}));
        }
    }

    @Override // X.C0F0Q
    public final void LLLFFI(Aweme aweme) {
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    @Override // X.C0F0Q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLIIIL(java.lang.String r2, java.lang.String r3, com.ss.android.ugc.aweme.feed.model.Aweme r4, boolean r5) {
        /*
            r1 = this;
            r1.LLJJIJI = r4
            X.0Fak r0 = X.0Aul.LJII(r4, r2, r3)
            r1.LLJJIJIIJIL = r0
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r4.getPoiDataStruct()
            r1.LLJJJIL = r0
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = X.0Aul.LIZ(r4)
            r1.LLJJJJ = r0
            X.0EfO r0 = X.C26430EfF.Companion
            r0.getClass()
            X.0EfF r0 = X.C26520EfO.LJ(r4)
            r1.LLJJIJIL = r0
            if (r5 == 0) goto L38
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r1.LLJJJIL
            if (r0 == 0) goto L2d
            com.ss.android.ugc.aweme.poi.PoiAnchorInfo r0 = r0.videoAnchor
            if (r0 == 0) goto L2d
            java.lang.String r0 = r0.schema
            if (r0 != 0) goto L35
        L2d:
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = r1.LLJJJJ
            if (r0 == 0) goto L41
            java.lang.String r0 = r0.getSchema()
        L35:
            r1.LLJJJJJIL = r0
            return
        L38:
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = r1.LLJJJJ
            if (r0 == 0) goto L41
            java.lang.String r0 = r0.getSchema()
            goto L35
        L41:
            r0 = 0
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.anchor.PoiAnchorMakerDelegate.LLLIIIL(java.lang.String, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, boolean):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01a0  */
    @Override // X.C0F0Q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLILLIL(android.content.Context r39, android.view.View r40, com.ss.android.ugc.aweme.feed.model.Aweme r41, java.lang.String r42, java.lang.String r43, X.063X r44, boolean r45, java.lang.String r46, java.lang.String r47, java.lang.String r48, boolean r49, X.0QGL r50, java.lang.String r51, androidx.fragment.app.Fragment r52, boolean r53, kotlin.jvm.functions.Function1<? super X.063X, kotlin.Unit> r54) throws X.09uT {
        /*
            Method dump skipped, instructions count: 454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.anchor.PoiAnchorMakerDelegate.LLLLLILLIL(android.content.Context, android.view.View, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, X.063X, boolean, java.lang.String, java.lang.String, java.lang.String, boolean, X.0QGL, java.lang.String, androidx.fragment.app.Fragment, boolean, kotlin.jvm.functions.Function1):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0032 A[PHI: r0
  0x0032: PHI (r0v23 java.lang.Long) = (r0v5 java.lang.Long), (r0v25 java.lang.Long) binds: [B:22:0x0069, B:11:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0067 A[PHI: r0
  0x0067: PHI (r0v4 com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra) = 
  (r0v3 com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra)
  (r0v7 com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra)
 binds: [B:18:0x005b, B:20:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0097 A[PHI: r0
  0x0097: PHI (r0v11 com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra) = 
  (r0v10 com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra)
  (r0v13 com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra)
 binds: [B:38:0x008b, B:40:0x0095] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C0F0Q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LLLLLLL(int r8) {
        /*
            r7 = this;
            X.0AvM r1 = X.0AvM.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LLJJIJI
            r1.getClass()
            boolean r0 = X.0AvM.LIZLLL(r0)
            if (r0 == 0) goto L23
            android.app.Application r1 = X.02yJ.LIZ()
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r7.LLJJIJI
            r0 = 2131863100(0x7f11a63c, float:1.936012E38)
            java.lang.String r1 = r1.getString(r0)
            int r0 = X.0AvM.LJII(r2)
            java.lang.String r0 = X.0AvM.LIZJ(r0, r1)
            return r0
        L23:
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r7.LLJJJIL
            r3 = 0
            if (r0 == 0) goto L59
            java.lang.String r0 = r0.videoCount
            if (r0 == 0) goto L59
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L59
        L32:
            long r5 = r0.longValue()
        L36:
            long r1 = (long) r8
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 < 0) goto L6f
            android.content.res.Resources r1 = X.02yJ.LIZJ()
            r0 = 2131830397(0x7f11267d, float:1.929379E38)
            java.lang.String r4 = r1.getString(r0)
            r3 = 1
            java.lang.Object[] r2 = new java.lang.Object[r3]
            java.lang.String r1 = X.0G6u.LIZIZ(r5)
            r0 = 0
            r2[r0] = r1
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r2, r3)
            java.lang.String r0 = X.00fM.k4(r4, r0)
            return r0
        L59:
            com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra r0 = r7.LLJJJ
            if (r0 != 0) goto L67
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LLJJIJI
            com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra r0 = X.C50680FdG.LIZ(r0)
            r7.LLJJJ = r0
            if (r0 == 0) goto L6c
        L67:
            java.lang.Long r0 = r0.videoCount
            if (r0 == 0) goto L6c
            goto L32
        L6c:
            r5 = 0
            goto L36
        L6f:
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r7.LLJJJIL
            if (r0 == 0) goto L89
            com.ss.android.ugc.aweme.poi.PoiAddressInfo r0 = r0.addressInfo
            if (r0 == 0) goto L89
            java.lang.String r1 = r0.cityName
            if (r1 == 0) goto L89
            boolean r0 = X.03Tx.LIZ(r1)
            if (r0 == 0) goto L89
            r3 = r1
        L82:
            boolean r0 = X.03Tx.LIZ(r3)
            if (r0 == 0) goto L9a
            return r3
        L89:
            com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra r0 = r7.LLJJJ
            if (r0 != 0) goto L97
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LLJJIJI
            com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra r0 = X.C50680FdG.LIZ(r0)
            r7.LLJJJ = r0
            if (r0 == 0) goto L82
        L97:
            java.lang.String r3 = r0.poiCityName
            goto L82
        L9a:
            r0 = 2131839356(0x7f11497c, float:1.9311961E38)
            java.lang.String r0 = X.07So.LJFF(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.anchor.PoiAnchorMakerDelegate.LLLLLLL(int):java.lang.String");
    }

    @Override // X.C0F0Q
    public final void LLLLLLLLL(03cw r2, FcpStandardPreloadProtocol fcpStandardPreloadProtocol) {
        0Qk3.LIZ.getClass();
        if (0Qk3.LJIIIZ() && 0Qk3.LIZIZ()) {
            05wP.LIZLLL(r2, FcpStandardPreloadProtocol.class, fcpStandardPreloadProtocol);
        }
    }

    @Override // X.C0F0Q
    public final void LLLLZ(Aweme aweme, String str, String str2, boolean z, String str3, 063X r13, PageFinder pageFinder, Function1<? super 063X, Unit> function1) {
        this.LLJLL = z;
        C49120Fak c49120Fak = this.LLJJIJIIJIL;
        C26430EfF c26430EfF = this.LLJJIJIL;
        C45780FOy c45780FOy = this.LLJLLIL;
        C26520EfO c26520EfO = C26430EfF.Companion;
        063X r3 = new 063X();
        063z r1 = 063x.LIZ;
        r3.LJI("enter_from", str2, r1);
        r3.LJI("enter_method", str, r1);
        09hP.LJIIIZ(r3, str3);
        C51050Fdr.LJ(r3, c49120Fak);
        c26520EfO.getClass();
        C26520EfO.LIZ(r3, c26430EfF);
        C51050Fdr.LIZ(r3, aweme);
        C51050Fdr.LIZLLL(r3, aweme);
        C50940Fdg.LIZ(r3);
        C51050Fdr.LJI(r3, aweme);
        0Itz.LIZ((Aweme) null, r3, str2, "enter_multi_anchor_show");
        AwemeRawAd pseudoAdData = null;
        r3.LJIIIIZZ(r13 != null ? r13.LIZ : null);
        C51050Fdr.LIZJ(r3, aweme);
        C51290FeF.LIZ(r3, aweme);
        C51050Fdr.LJII(r3, str2);
        if (c45780FOy != null) {
            c45780FOy.invoke(r3);
        }
        r3.LJIIIIZZ(((ILocationService) ServiceManager.get().getService(ILocationService.class)).LIZ());
        if (!0D4b.LIZ()) {
            047M.LJIIZILJ("multi_anchor_entrance_show", r3.LIZ);
            0CRk.LIZ(r3, aweme, str2, true);
        } else if (function1 != null) {
            function1.invoke(r3);
        }
        if (z) {
            return;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null) {
            AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
            if (commerceVideoAuthInfo != null) {
                pseudoAdData = commerceVideoAuthInfo.getPseudoAdData();
            }
        } else {
            pseudoAdData = awemeRawAd;
        }
        05hD r2 = 05h4.LIZLLL("draw_ad", "othershow", pseudoAdData);
        r2.LIZJ("poi_anchor", "refer");
        r2.LJIIIIZZ();
    }

    @Override // X.C0F0Q
    public final void LLLLZLLLI(Aweme aweme, String str, String str2, String str3, boolean z, boolean z2, String str4, 063X r15, Function1<? super 063X, Unit> function1) {
        C49120Fak c49120Fak = this.LLJJIJIIJIL;
        C26430EfF c26430EfF = this.LLJJIJIL;
        C45780FOy c45780FOy = this.LLJLLIL;
        C26520EfO c26520EfO = C26430EfF.Companion;
        063X r2 = new 063X();
        063z r4 = 063x.LIZ;
        r2.LJI("enter_method", str, r4);
        r2.LJI("enter_from", str2, r4);
        r2.LIZJ(z2 ? 1 : 0, "expand");
        r2.LJI("comment_anchor_tab", str3, r4);
        09hP.LJIIIZ(r2, str4);
        C51050Fdr.LJ(r2, c49120Fak);
        c26520EfO.getClass();
        C26520EfO.LIZ(r2, c26430EfF);
        C51050Fdr.LIZ(r2, aweme);
        C51050Fdr.LIZLLL(r2, aweme);
        C50940Fdg.LIZ(r2);
        r2.LJI("click_method", "click_anchor", r4);
        r2.LJIIIIZZ(r15 != null ? r15.LIZ : null);
        C51050Fdr.LIZJ(r2, aweme);
        C51290FeF.LIZ(r2, aweme);
        C51050Fdr.LJI(r2, aweme);
        0Itz.LIZ((Aweme) null, r2, str2, "enter_multi_anchor_click");
        C51050Fdr.LJII(r2, str2);
        if (c45780FOy != null) {
            c45780FOy.invoke(r2);
        }
        r2.LJIIIIZZ(((ILocationService) ServiceManager.get().getService(ILocationService.class)).LIZ());
        if (!0D4b.LIZ()) {
            0CRk.LIZ(r2, aweme, str2, false);
            047M.LJIIZILJ("multi_anchor_entrance_click", r2.LIZ);
        } else if (function1 != null) {
            function1.invoke(r2);
        }
    }

    @Override // X.C0F0Q
    public final void LLZIL(int i, int i2, int i3, int i4, int i5, int i6) {
        this.LLJJJJLIIL = i;
        this.LLJJL = i2;
        this.LLJJLIIIJLLLLLLLZ = i3;
        this.LLJL = i4;
        this.LLJLIL = i5;
        this.LLJLILLLLZIIL = i6;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recordTextLayoutParams (");
        sbLIZ.append(i);
        sbLIZ.append(',');
        sbLIZ.append(i2);
        sbLIZ.append(',');
        sbLIZ.append(i3);
        sbLIZ.append(',');
        sbLIZ.append(i4);
        sbLIZ.append(',');
        sbLIZ.append(i5);
        sbLIZ.append(',');
        sbLIZ.append(i6);
        sbLIZ.append("); awemeId=");
        Aweme aweme = this.LLJJIJI;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
    }
}
