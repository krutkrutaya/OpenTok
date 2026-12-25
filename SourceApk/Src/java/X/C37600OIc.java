package X;

import android.content.Context;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import tn4.h0;

/* renamed from: X.0OIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C37600OIc {
    public static final C37600OIc LIZ = new C37600OIc();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext LIZ(final android.content.Context r3, java.lang.String r4, final java.lang.String r5, final android.os.Bundle r6, final X.0MxD r7, java.lang.String r8, X.0EjU r9, tn4.h0 r10, X.C1DOQ r11, boolean r12, X.C157761DNz r13) {
        /*
            com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext r2 = new com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext
            r2.<init>()
            r1 = 1
            if (r5 == 0) goto Le
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            if (r0 == 0) goto L13
        Le:
            java.lang.String r0 = "no ak, please confirm"
            X.07UC.LIZIZ(r3, r0)
        L13:
            X.0OIc r0 = X.C37600OIc.LIZ
            r0.getClass()
            if (r8 == 0) goto L36
            com.ss.android.ugc.aweme.ad.experiment.AdHybridForestData r0 = X.C37610OId.LIZ()
            boolean r0 = r0.enableAll
            if (r0 != 0) goto L31
            int r0 = r8.hashCode()
            switch(r0) {
                case -1168941538: goto Ld8;
                case -778177640: goto Lc8;
                case -309211200: goto Lb8;
                case 148546535: goto La8;
                case 1450676909: goto L9f;
                case 1460571070: goto L96;
                default: goto L29;
            }
        L29:
            com.ss.android.ugc.aweme.ad.experiment.AdHybridForestData r0 = X.C37610OId.LIZ()
            boolean r0 = r0.enableOtherScene
        L2f:
            if (r0 == 0) goto L36
        L31:
            java.lang.String r0 = "use_forest"
            r2.LJJLIIIJJI(r0, r1)
        L36:
            if (r5 == 0) goto L47
            java.lang.String r0 = "access_key"
            r2.LJJLIIIJILLIZJL(r0, r5)
            java.lang.Class<X.0F2q> r1 = X.0F2q.class
            X.0OJ2 r0 = new X.0OJ2
            r0.<init>()
            r2.LJJIII(r1, r0)
        L47:
            if (r4 == 0) goto L4c
            r2.LJJZZI(r4)
        L4c:
            if (r13 == 0) goto L55
            X.0C5v r0 = r13.LIZ
            if (r0 == 0) goto L55
            r2.LJJJZ(r0)
        L55:
            if (r7 == 0) goto L62
            java.lang.String r1 = r7.LIZLLL()
            if (r1 == 0) goto L62
            java.lang.String r0 = "initialData"
            r2.LJJIIJ(r0, r1)
        L62:
            X.1DNx r0 = new X.1DNx
            r0.<init>(r3, r6, r7)
            r2.LJL(r0)
            if (r7 == 0) goto L75
            X.04k4 r0 = r7.LJ()
            if (r0 == 0) goto L75
            r2.LJL(r0)
        L75:
            if (r9 == 0) goto L7a
            r2.LJJLIIJ(r9)
        L7a:
            if (r12 != 0) goto L84
            X.1DO6 r0 = new X.1DO6
            r0.<init>()
            r2.LJJLI(r0)
        L84:
            if (r11 == 0) goto L8b
            java.lang.Class<X.1DOQ> r0 = X.C1DOQ.class
            r2.LJJIII(r0, r11)
        L8b:
            java.lang.Class<android.os.Bundle> r0 = android.os.Bundle.class
            r2.LJJIII(r0, r6)
            if (r10 == 0) goto L95
            r2.LJJZ(r10)
        L95:
            return r2
        L96:
            java.lang.String r0 = "feed_fyp_carousel_tag"
            boolean r0 = r8.equals(r0)
            if (r0 != 0) goto Le2
            goto L29
        L9f:
            java.lang.String r0 = "feed_follow_up_ace_survey"
            boolean r0 = r8.equals(r0)
            if (r0 != 0) goto Le2
            goto L29
        La8:
            java.lang.String r0 = "landing_page_1p"
            boolean r0 = r8.equals(r0)
            if (r0 == 0) goto L29
            com.ss.android.ugc.aweme.ad.experiment.AdHybridForestData r0 = X.C37610OId.LIZ()
            boolean r0 = r0.enable1pLandingPage
            goto L2f
        Lb8:
            java.lang.String r0 = "promote"
            boolean r0 = r8.equals(r0)
            if (r0 == 0) goto L29
            com.ss.android.ugc.aweme.ad.experiment.AdHybridForestData r0 = X.C37610OId.LIZ()
            boolean r0 = r0.enablePromote
            goto L2f
        Lc8:
            java.lang.String r0 = "profile_business_page"
            boolean r0 = r8.equals(r0)
            if (r0 == 0) goto L29
            com.ss.android.ugc.aweme.ad.experiment.AdHybridForestData r0 = X.C37610OId.LIZ()
            boolean r0 = r0.enableBA
            goto L2f
        Ld8:
            java.lang.String r0 = "feed_fyp_super_like"
            boolean r0 = r8.equals(r0)
            if (r0 != 0) goto Le2
            goto L29
        Le2:
            com.ss.android.ugc.aweme.ad.experiment.AdHybridForestData r0 = X.C37610OId.LIZ()
            boolean r0 = r0.enableAdFormat
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C37600OIc.LIZ(android.content.Context, java.lang.String, java.lang.String, android.os.Bundle, X.0MxD, java.lang.String, X.0EjU, tn4.h0, X.1DOQ, boolean, X.1DNz):com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext");
    }

    public static AdSparkHybridContext LIZLLL(C37600OIc c37600OIc, Context context, String str, String str2, Bundle bundle, 0MxD r23, String str3, 0EjU r25, h0 h0Var, C1DOQ c1doq, InterfaceC134691CXg interfaceC134691CXg, boolean z, int i) {
        Object obj;
        0C5r r1;
        boolean z2 = z;
        final InterfaceC134691CXg interfaceC134691CXg2 = interfaceC134691CXg;
        C1DOQ c1doq2 = c1doq;
        if ((i & 256) != 0) {
            c1doq2 = null;
        }
        if ((i & 512) != 0) {
            interfaceC134691CXg2 = null;
        }
        if ((i & 1024) != 0) {
            z2 = false;
        }
        c37600OIc.getClass();
        c37600OIc.getClass();
        AdSparkHybridContext adSparkHybridContextLIZ = LIZ(context, str, str2, bundle, r23, str3, r25, h0Var, c1doq2, z2, null);
        if (r23 != null && (r1 = r23.LIZIZ(adSparkHybridContextLIZ, context, str, bundle)) != null) {
            adSparkHybridContextLIZ.LJJIII(0C5r.class, r1);
        }
        if (bundle != null) {
            for (String str4 : bundle.keySet()) {
                if (!Intrinsics.LJI("url", str4)) {
                    try {
                        obj = bundle.get(str4);
                    } catch (Exception | OutOfMemoryError unused) {
                        obj = null;
                    }
                    if (obj instanceof Boolean) {
                        adSparkHybridContextLIZ.LJJLIIIJJI(str4, ((Boolean) obj).booleanValue());
                    } else if (obj instanceof Double) {
                        adSparkHybridContextLIZ.LJJLIIIIJ(((Number) obj).doubleValue(), str4);
                    } else if (obj instanceof Integer) {
                        adSparkHybridContextLIZ.LJJLIIIJ(((Number) obj).intValue(), str4);
                    } else if (obj instanceof String) {
                        adSparkHybridContextLIZ.LJJLIIIJILLIZJL(str4, (String) obj);
                    }
                }
            }
        }
        if (interfaceC134691CXg2 != null) {
            adSparkHybridContextLIZ.LJJLJ(new 0Eaf() { // from class: X.1CXf
                public final void LIZ() {
                }

                public final void LIZIZ() {
                }

                public final void LJIILJJIL(SparkPopup sparkPopup) {
                }

                public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
                }

                public final void LJIL() {
                }

                public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
                }

                public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
                }

                public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
                    interfaceC134691CXg2.LIZ();
                }

                public final void LJJIIZI(SparkPopup sparkPopup) {
                }

                public final void LJJIJ() {
                }

                public final void LJJIJIL() {
                }

                public final boolean LJJIL(SparkPopup sparkPopup) {
                    return false;
                }

                public final void LJJJ(SparkPopup sparkPopup) {
                }

                public final void LJJJJIZL() {
                }

                public final void LJJJJJ(SparkPopup sparkPopup) {
                }

                public final void LJJJJL(SparkPopup sparkPopup) {
                }

                public final void LJJJLIIL() {
                }

                public final void LJJJLZIJ() {
                }

                public final void LJJJZ() {
                }

                public final void LJJL(SparkPopup sparkPopup, int i2) {
                }

                public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
                    interfaceC134691CXg2.LIZIZ();
                }

                public final void LJJLIIJ(SparkPopup sparkPopup) {
                }

                public final boolean LJJLJLI(SparkPopup sparkPopup) {
                    return false;
                }

                public final void LJL(SparkPopup sparkPopup) {
                }

                public final void LJLJI(SparkPopup sparkPopup) {
                }

                public final void LJLJJL(SparkPopup sparkPopup) {
                }

                public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext) {
                    return false;
                }

                public final void LJLJL(SparkPopup sparkPopup, boolean z3) {
                }

                public final void LJLLL() {
                }
            });
        }
        04BQ.LIZJ.getClass();
        new 04BQ(context, adSparkHybridContextLIZ).LIZJ();
        return adSparkHybridContextLIZ;
    }

    public static void LJ(final 03GF r6, Bundle bundle, 0MxD r8) {
        final View viewU;
        0BIb r1;
        final 0Bvg r3 = (0Bvg) r6.getHybridContext().LJFF(0Bvg.class);
        if (r3 == null) {
            r3 = new 0Bvg();
        }
        r6.getHybridContext().LJJIII(0Bvg.class, r3);
        final 04GI r5 = (04GI) r6.getHybridContext().LJFF(04GI.class);
        if (r5 == null || (viewU = r6.u()) == null) {
            return;
        }
        r3.LIZIZ = r6.getHybridContext();
        r3.LJ(Context.class, viewU.getContext());
        r3.LJ(View.class, viewU);
        C38390OLd c38390OLd = (C38390OLd) r6.getHybridContext().LJFF(C38390OLd.class);
        if (c38390OLd != null && (r1 = c38390OLd.LIZ.get()) != null) {
            r3.LJ(0BIb.class, r1);
        }
        if (viewU instanceof WebView) {
            r3.LJ(IESJsBridge.class, new IESJsBridge((WebView) viewU));
        }
        r3.LIZJ(Bundle.class, bundle);
        C0OKC c0okc = new C0OKC() { // from class: X.0OKD
            @Override // X.C0OKC
            public final Uri LIZIZ() {
                Uri uriLJFF;
                0Cgm r0 = r6.getHybridContext().hybridParams;
                if (r0 != null && (uriLJFF = r0.LJFF()) != null) {
                    return uriLJFF;
                }
                0BIR hybridContext = r6.getHybridContext();
                String strLJIJJLI = null;
                if ((hybridContext instanceof SparkContext) && hybridContext != null) {
                    strLJIJJLI = hybridContext.LJIJJLI();
                }
                return UriProtector.parse(strLJIJJLI);
            }

            public final 1BT5 LIZLLL() {
                return viewU instanceof LynxView ? 1BT5.LYNX : 1BT5.WEB;
            }

            @Override // X.C0OKC
            public final 1QKG getSessionInfo() {
                String str;
                0BIR r0 = r3.LIZIZ;
                if (r0 == null || (str = r0.containerId) == null) {
                    str = "";
                }
                return new 1QKG(str);
            }

            @Override // X.C0OKC
            public void onEvent(1Qaz r4) {
                r5.sendEvent(r4.getName(), (JSONObject) r4.getParams());
            }
        };
        r3.LIZJ(0FUv.class, c0okc);
        r6.getHybridContext().LJJIII(0FUv.class, c0okc);
        if (r8 != null) {
            List listLIZJ = r8.LIZJ(r3);
            if (listLIZJ != null) {
                Iterator it = listLIZJ.iterator();
                while (it.hasNext()) {
                    it.next();
                }
            }
            List listLIZ = r8.LIZ();
            if (listLIZ != null) {
                Iterator it2 = listLIZ.iterator();
                while (it2.hasNext()) {
                    0BCU.LIZIZ((Class) it2.next(), (0B8O) null, 6);
                }
            }
        }
    }

    public final C0OJ6 LIZJ(Context context, String str, Bundle bundle, String str2, 04k4 r19, 0MxD r20, String str3, C157761DNz c157761DNz) {
        getClass();
        AdSparkHybridContext adSparkHybridContextLIZ = LIZ(context, str, str2, bundle, r20, str3, null, null, null, false, c157761DNz);
        adSparkHybridContextLIZ.LJL(r19);
        04BQ.LIZJ.getClass();
        return new C0OJ6(adSparkHybridContextLIZ, new 04BQ(context, adSparkHybridContextLIZ).LIZ(false));
    }
}
