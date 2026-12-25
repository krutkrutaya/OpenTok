package com.ss.android.ugc.aweme.ad.subpage;

import X.05hS;
import X.0Avf;
import X.0CYt;
import X.0GC5;
import X.0GC6;
import X.0OH5;
import X.0ONW;
import X.1Qqb;
import X.C02zF;
import X.C02zH;
import X.C03C4;
import X.C07lJ;
import X.InterfaceC499608Oy;
import android.content.Context;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CommerceLandPageService implements ICommerceLandPageService {
    public static volatile /* synthetic */ CommerceLandPageService LLJJIJIIJIL;
    public boolean LL;
    public final C02zH<0Avf> LLJJIJI = C02zF.LIZJ(new C07lJ());

    public static boolean LIZIZ(Aweme aweme) {
        AdStyleActionModel adStyleActionModel;
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        return (awemeRawAdLJJIL == null || (adStyleActionModel = awemeRawAdLJJIL.getAdStyleActionModel()) == null || adStyleActionModel.buyWithFirmlySdkConfig == null || C03C4.LJI()) ? false : true;
    }

    public static /* synthetic */ CommerceLandPageService LIZJ() {
        CommerceLandPageService commerceLandPageService;
        CommerceLandPageService commerceLandPageService2 = LLJJIJIIJIL;
        if (commerceLandPageService2 != null) {
            return commerceLandPageService2;
        }
        synchronized (CommerceLandPageService.class) {
            commerceLandPageService = LLJJIJIIJIL;
            if (commerceLandPageService == null) {
                commerceLandPageService = new CommerceLandPageService();
                LLJJIJIIJIL = commerceLandPageService;
            }
        }
        return commerceLandPageService;
    }

    @Override // X.InterfaceC499608Oy
    public final void B2(SparkContext sparkContext, int i, String str) {
        Iterator it = LIZ().LIZ().iterator();
        while (it.hasNext()) {
            ((InterfaceC499608Oy) it.next()).B2(sparkContext, i, str);
        }
    }

    @Override // X.InterfaceC499608Oy
    public final void Bd0(Aweme aweme, long j, VideoPlayTaskManager videoPlayTaskManager) {
        0Avf r3 = LIZ();
        Iterator it = r3.LIZ().iterator();
        while (it.hasNext()) {
            ((InterfaceC499608Oy) it.next()).Bd0(aweme, j, videoPlayTaskManager);
        }
        if (0CYt.LIZ()) {
            if (r3.LLJL.isInitialized() || (j > 0 && AwemeExtKt.isAdTraffic(aweme) && !AwemeExtKt.isPhotoMode(aweme) && LIZIZ(aweme))) {
                ((InterfaceC499608Oy) r3.LLJL.getValue()).Bd0(aweme, j, videoPlayTaskManager);
            }
        }
    }

    @Override // X.InterfaceC499608Oy
    public final void Bz2(SparkContext sparkContext, String str) {
        Iterator it = LIZ().LIZ().iterator();
        while (it.hasNext()) {
            ((InterfaceC499608Oy) it.next()).Bz2(sparkContext, str);
        }
    }

    @Override // X.InterfaceC499608Oy
    public final void EH1(String str, String str2, 0GC5 r6, SparkContext sparkContext) {
        0Avf r2 = LIZ();
        Iterator it = r2.LIZ().iterator();
        while (it.hasNext()) {
            ((InterfaceC499608Oy) it.next()).EH1(str, str2, r6, sparkContext);
        }
        if (0CYt.LIZ() && r2.LLJL.isInitialized()) {
            ((InterfaceC499608Oy) r2.LLJL.getValue()).EH1(str, str2, r6, sparkContext);
        }
    }

    @Override // X.InterfaceC499608Oy
    public final void Fj(SparkContext sparkContext, Context context) {
        Iterator it = LIZ().LIZ().iterator();
        while (it.hasNext()) {
            ((InterfaceC499608Oy) it.next()).Fj(sparkContext, context);
        }
    }

    @Override // X.InterfaceC499608Oy
    public final void GZ(int i, List<? extends Aweme> list) {
        if (this.LL) {
            Iterator it = LIZ().LIZ().iterator();
            while (it.hasNext()) {
                ((InterfaceC499608Oy) it.next()).GZ(i, list);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.subpage.ICommerceLandPageService
    public final void HD0(String str, String str2) {
        for (1Qqb r1 : 1Qqb.values()) {
            if (Intrinsics.LJI(r1.getStr(), str2)) {
                0ONW.LIZJ(str, r1);
                return;
            }
        }
    }

    public final 0Avf LIZ() {
        return this.LLJJIJI.getValue();
    }

    @Override // X.InterfaceC499608Oy
    public final void N61(Aweme aweme) {
        if (!0CYt.LIZ()) {
            Iterator it = LIZ().LIZ().iterator();
            while (it.hasNext()) {
                ((InterfaceC499608Oy) it.next()).N61(aweme);
            }
        } else if (AwemeExtKt.isAdTraffic(aweme) && this.LLJJIJI.isInitialized()) {
            LIZ().LIZIZ(aweme);
        }
    }

    @Override // X.InterfaceC499608Oy
    public final void ON2(SparkContext sparkContext, String str) {
        0Avf r2 = LIZ();
        Iterator it = r2.LIZ().iterator();
        while (it.hasNext()) {
            ((InterfaceC499608Oy) it.next()).ON2(sparkContext, str);
        }
        if (0CYt.LIZ() && r2.LLJL.isInitialized()) {
            ((InterfaceC499608Oy) r2.LLJL.getValue()).ON2(sparkContext, str);
        }
    }

    @Override // X.InterfaceC499608Oy
    public final void PC2(Aweme aweme) {
        0Avf r2 = LIZ();
        Iterator it = r2.LIZ().iterator();
        while (it.hasNext()) {
            ((InterfaceC499608Oy) it.next()).PC2(aweme);
        }
        if (0CYt.LIZ() && r2.LLJL.isInitialized()) {
            ((InterfaceC499608Oy) r2.LLJL.getValue()).PC2(aweme);
        }
    }

    @Override // X.InterfaceC499608Oy
    public final void W60(JSONObject jSONObject, SparkContext sparkContext) {
        0Avf r2 = LIZ();
        Iterator it = r2.LIZ().iterator();
        while (it.hasNext()) {
            ((InterfaceC499608Oy) it.next()).W60(jSONObject, sparkContext);
        }
        if (0CYt.LIZ() && r2.LLJL.isInitialized()) {
            ((InterfaceC499608Oy) r2.LLJL.getValue()).W60(jSONObject, sparkContext);
        }
    }

    @Override // X.InterfaceC499608Oy
    public final void Zg2(SparkContext sparkContext) {
        Iterator it = LIZ().LIZ().iterator();
        while (it.hasNext()) {
            ((InterfaceC499608Oy) it.next()).Zg2(sparkContext);
        }
    }

    @Override // X.InterfaceC499608Oy
    public final void eV0(0GC6 r4, WebView webView, SparkContext sparkContext) {
        0Avf r2 = LIZ();
        Iterator it = r2.LIZ().iterator();
        while (it.hasNext()) {
            ((InterfaceC499608Oy) it.next()).eV0(r4, webView, sparkContext);
        }
        if (0CYt.LIZ() && r2.LLJL.isInitialized()) {
            ((InterfaceC499608Oy) r2.LLJL.getValue()).eV0(r4, webView, sparkContext);
        }
    }

    @Override // X.InterfaceC499608Oy
    public final void gT(String str, 0GC5 r14, boolean z, AwemeRawAd awemeRawAd, String str2, String str3, String str4) {
        boolean zPush = MethodIDManager.push(71986);
        0Avf r2 = LIZ();
        Iterator it = r2.LIZ().iterator();
        while (it.hasNext()) {
            ((InterfaceC499608Oy) it.next()).gT(str, r14, z, awemeRawAd, str2, str3, str4);
        }
        if (0CYt.LIZ() && r2.LLJL.isInitialized()) {
            ((InterfaceC499608Oy) r2.LLJL.getValue()).gT(str, r14, z, awemeRawAd, str2, str3, str4);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001f A[PHI: r2
  0x001f: PHI (r2v1 T extends X.08Oy) = (r2v0 T extends X.08Oy), (r2v4 T extends X.08Oy) binds: [B:6:0x001a, B:8:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.ad.subpage.ICommerceLandPageService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T extends X.InterfaceC499608Oy> T h82(java.lang.Class<T> r4) {
        /*
            r3 = this;
            X.0Avf r1 = r3.LIZ()
            r1.getClass()
            java.lang.Class<com.ss.android.ugc.aweme.realtime.ICommerceLandPageRealtimeResourceModule> r0 = com.ss.android.ugc.aweme.realtime.ICommerceLandPageRealtimeResourceModule.class
            boolean r0 = r0.isAssignableFrom(r4)
            r2 = 0
            if (r0 == 0) goto L3f
            X.02zH r0 = r1.LL
            java.lang.Object r1 = r0.getValue()
            X.08Oy r1 = (X.InterfaceC499608Oy) r1
        L18:
            boolean r0 = r1 instanceof X.InterfaceC499608Oy
            if (r0 == 0) goto L1f
            r2 = r1
            if (r1 != 0) goto Lf1
        L1f:
            java.lang.String r1 = X.C030C.LJIILJJIL
            java.lang.String r0 = "local_test"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lf1
            java.lang.IllegalArgumentException r2 = new java.lang.IllegalArgumentException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "No module available in CommerceLandPageModule for "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        L3f:
            java.lang.Class<X.0AvF> r0 = X.0AvF.class
            boolean r0 = r0.isAssignableFrom(r4)
            if (r0 == 0) goto L50
            X.02zH r0 = r1.LLJJIJI
            java.lang.Object r1 = r0.getValue()
            X.08Oy r1 = (X.InterfaceC499608Oy) r1
            goto L18
        L50:
            java.lang.Class<X.0AvH> r0 = X.0AvH.class
            boolean r0 = r0.isAssignableFrom(r4)
            if (r0 == 0) goto L61
            X.02zH r0 = r1.LLJJIJIIJIL
            java.lang.Object r1 = r0.getValue()
            X.08Oy r1 = (X.InterfaceC499608Oy) r1
            goto L18
        L61:
            java.lang.Class<X.0AwG> r0 = X.0AwG.class
            boolean r0 = r0.isAssignableFrom(r4)
            if (r0 == 0) goto L72
            X.02zH r0 = r1.LLJJIJIL
            java.lang.Object r1 = r0.getValue()
            X.08Oy r1 = (X.InterfaceC499608Oy) r1
            goto L18
        L72:
            java.lang.Class<X.0B4O> r0 = X.0B4O.class
            boolean r0 = r0.isAssignableFrom(r4)
            if (r0 == 0) goto L83
            X.02zH r0 = r1.LLJJJ
            java.lang.Object r1 = r0.getValue()
            X.08Oy r1 = (X.InterfaceC499608Oy) r1
            goto L18
        L83:
            java.lang.Class<X.0B4P> r0 = X.0B4P.class
            boolean r0 = r0.isAssignableFrom(r4)
            if (r0 == 0) goto L94
            X.02zH r0 = r1.LLJJJIL
            java.lang.Object r1 = r0.getValue()
            X.08Oy r1 = (X.InterfaceC499608Oy) r1
            goto L18
        L94:
            java.lang.Class<X.0B4n> r0 = X.0B4n.class
            boolean r0 = r0.isAssignableFrom(r4)
            if (r0 == 0) goto La6
            X.02zH r0 = r1.LLJJJJJIL
            java.lang.Object r1 = r0.getValue()
            X.08Oy r1 = (X.InterfaceC499608Oy) r1
            goto L18
        La6:
            java.lang.Class<X.0DWX> r0 = X.0DWX.class
            boolean r0 = r0.isAssignableFrom(r4)
            if (r0 == 0) goto Lb8
            X.02zH r0 = r1.LLJJJJLIIL
            java.lang.Object r1 = r0.getValue()
            X.08Oy r1 = (X.InterfaceC499608Oy) r1
            goto L18
        Lb8:
            java.lang.Class<X.0DX3> r0 = X.0DX3.class
            boolean r0 = r0.isAssignableFrom(r4)
            if (r0 == 0) goto Lca
            X.02zH r0 = r1.LLJJJJ
            java.lang.Object r1 = r0.getValue()
            X.08Oy r1 = (X.InterfaceC499608Oy) r1
            goto L18
        Lca:
            java.lang.Class<X.0DcV> r0 = X.0DcV.class
            boolean r0 = r0.isAssignableFrom(r4)
            if (r0 == 0) goto Ldc
            X.02zH r0 = r1.LLJJL
            java.lang.Object r1 = r0.getValue()
            X.08Oy r1 = (X.InterfaceC499608Oy) r1
            goto L18
        Ldc:
            java.lang.Class<X.0JzB> r0 = X.0JzB.class
            boolean r0 = r0.isAssignableFrom(r4)
            if (r0 == 0) goto Lee
            X.02zH r0 = r1.LLJL
            java.lang.Object r1 = r0.getValue()
            X.08Oy r1 = (X.InterfaceC499608Oy) r1
            goto L18
        Lee:
            r1 = r2
            goto L18
        Lf1:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.subpage.CommerceLandPageService.h82(java.lang.Class):X.08Oy");
    }

    @Override // X.InterfaceC499608Oy
    public final void hy1(0GC6 r4, SparkContext sparkContext) {
        0Avf r2 = LIZ();
        Iterator it = r2.LIZ().iterator();
        while (it.hasNext()) {
            ((InterfaceC499608Oy) it.next()).hy1(r4, sparkContext);
        }
        if (0CYt.LIZ()) {
            if (r2.LLJL.isInitialized() || !(!(r4 instanceof 0GC6) || r4 == null || r4.getBwttAuthenticationId() == null)) {
                ((InterfaceC499608Oy) r2.LLJL.getValue()).hy1(r4, sparkContext);
            }
        }
    }

    @Override // X.C087A
    public final void initialize() {
    }

    @Override // X.InterfaceC499608Oy
    public final void jR2(0GC6 r4, WebView webView, SparkContext sparkContext) {
        0Avf r2 = LIZ();
        Iterator it = r2.LIZ().iterator();
        while (it.hasNext()) {
            ((InterfaceC499608Oy) it.next()).jR2(r4, webView, sparkContext);
        }
        if (0CYt.LIZ() && r2.LLJL.isInitialized()) {
            ((InterfaceC499608Oy) r2.LLJL.getValue()).jR2(r4, webView, sparkContext);
        }
    }

    @Override // X.InterfaceC499608Oy
    public final void nT2(0OH5 r3, SparkContext sparkContext) {
        Iterator it = LIZ().LIZ().iterator();
        while (it.hasNext()) {
            ((InterfaceC499608Oy) it.next()).nT2(r3, sparkContext);
        }
    }

    @Override // X.InterfaceC499608Oy
    public final void qu(Aweme aweme) {
        this.LL = true;
        0Avf r2 = LIZ();
        Iterator it = r2.LIZ().iterator();
        while (it.hasNext()) {
            ((InterfaceC499608Oy) it.next()).qu(aweme);
        }
        if (0CYt.LIZ()) {
            if (r2.LLJL.isInitialized() || (AwemeExtKt.isAdTraffic(aweme) && AwemeExtKt.isPhotoMode(aweme) && LIZIZ(aweme))) {
                ((InterfaceC499608Oy) r2.LLJL.getValue()).qu(aweme);
            }
        }
    }
}
