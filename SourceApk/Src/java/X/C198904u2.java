package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.commercialize.measurement.IMeasurementService;
import com.ss.android.ugc.aweme.commercialize.measurement.mrc.IMRCManager;
import com.ss.android.ugc.aweme.commercialize.measurement.mrc.MRCManager;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.text.c0;

/* renamed from: X.04u2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C198904u2 implements InterfaceC171904pg {
    public static final C198904u2 LIZ = new C198904u2();
    public static InterfaceC197204tl LIZIZ;
    public static boolean LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:15:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r6, java.lang.String r7, X.0n2D r8) {
        /*
            r5 = 1
            if (r6 == 0) goto L52
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r6)
            if (r0 != r5) goto L52
            r0 = 1
        La:
            java.lang.String r3 = "setPageOffset "
            r4 = 0
            if (r0 == 0) goto L54
            boolean r0 = X.05hS.LLD(r6)
            if (r0 == 0) goto L1c
            boolean r0 = X.05hS.LJIIJ(r6)
            if (r0 == 0) goto L2a
        L1c:
            X.08cU.LJ(r7)
            java.lang.String r1 = "draw_ad"
            java.lang.String r0 = "slide"
            boolean r0 = X.05hS.LLJJJJ(r6, r1, r0)
            if (r0 == 0) goto L54
        L2a:
            float r0 = X.0ttX.LIZ()
            int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r0 <= 0) goto L54
            float r1 = X.0ttX.LIZ()
            r0 = 1065353216(0x3f800000, float:1.0)
            float r0 = r0 - r1
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r8.invoke(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            float r0 = X.0ttX.LIZ()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            return
        L52:
            r0 = 0
            goto La
        L54:
            if (r6 == 0) goto L83
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r6.getAwemeRawAd()
            if (r0 == 0) goto L83
            com.ss.android.ugc.aweme.feed.model.ad.LeftSlideConfig r0 = r0.getLeftSlideConfig()
            if (r0 == 0) goto L83
            java.lang.Float r2 = r0.getDistanceThreshold()
            if (r2 == 0) goto L83
            float r1 = (float) r5
            float r0 = r2.floatValue()
            float r1 = r1 - r0
            java.lang.Float r0 = java.lang.Float.valueOf(r1)
            r8.invoke(r0)
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r3)
            r0.append(r2)
            X.02y4.LIZIZ(r0)
            return
        L83:
            java.lang.Float r0 = java.lang.Float.valueOf(r4)
            r8.invoke(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198904u2.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, X.0n2D):void");
    }

    public static final void LIZJ(Aweme aweme, Context context, Aweme aweme2, String str, 08QK r5, int i, String str2) {
        InterfaceC197204tl interfaceC197204tl;
        if (aweme == null || context == null || (interfaceC197204tl = LIZIZ) == null) {
            return;
        }
        interfaceC197204tl.LJJ(aweme, context, aweme2, str, r5, i, str2);
    }

    public static final boolean LIZLLL(Context context, Aweme aweme, int i) {
        InterfaceC197204tl interfaceC197204tl;
        if (aweme == null || context == null || (!(AwemeExtKt.isAdTraffic(aweme) || AwemeExtKt.isPseudoAd(aweme)) || (interfaceC197204tl = LIZIZ) == null)) {
            return false;
        }
        return interfaceC197204tl.LJIILJJIL(context, aweme, i);
    }

    @06mP
    public static final boolean LJ(Context context, Aweme aweme, int i) {
        InterfaceC197204tl interfaceC197204tl;
        if ((AwemeExtKt.isAdTraffic(aweme) || AwemeExtKt.isPseudoAd(aweme)) && (interfaceC197204tl = LIZIZ) != null) {
            return interfaceC197204tl.LJIIL(context, aweme, i);
        }
        return false;
    }

    public static final void LJFF(Context context, Aweme aweme) {
        if (aweme == null || context == null) {
            return;
        }
        if (AwemeExtKt.isAdTraffic(aweme) || AwemeExtKt.isPseudoAd(aweme)) {
            InterfaceC197204tl interfaceC197204tl = LIZIZ;
            if (interfaceC197204tl != null) {
                interfaceC197204tl.LJ(context, aweme);
            }
            if (((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).isECADVideo(aweme)) {
                ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).reportAdVideoLog(aweme, false, 3, ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).generateTrackId(aweme));
            }
        }
    }

    public static final void LJI(Context context, Aweme aweme, boolean z) {
        InterfaceC197204tl interfaceC197204tl;
        if (aweme == null || context == null) {
            return;
        }
        if ((AwemeExtKt.isAdTraffic(aweme) || AwemeExtKt.isPseudoAd(aweme)) && (interfaceC197204tl = LIZIZ) != null) {
            interfaceC197204tl.LJFF(context, aweme, z);
        }
    }

    public static final void LJII(Aweme aweme, Context context, 0duX r3) {
        InterfaceC197204tl interfaceC197204tl;
        if (context == null || !AwemeExtKt.isMonetizationTraffic(aweme) || (interfaceC197204tl = LIZIZ) == null) {
            return;
        }
        interfaceC197204tl.LJIIIIZZ(aweme, context, r3);
    }

    public static final void LJIIIIZZ(Context context, Aweme aweme) {
        if (aweme == null || context == null) {
            return;
        }
        if (AwemeExtKt.isAdTraffic(aweme) || AwemeExtKt.isPseudoAd(aweme)) {
            InterfaceC197204tl interfaceC197204tl = LIZIZ;
            if (interfaceC197204tl != null) {
                interfaceC197204tl.LJIILL(context, aweme);
            }
            if (((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).isECADVideo(aweme)) {
                ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).reportAdVideoLog(aweme, false, 1, ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).generateTrackId(aweme));
            }
        }
    }

    public static final void LJIIIZ(Aweme aweme, Context context, String str, 08QK r4, int i) {
        InterfaceC197204tl interfaceC197204tl;
        if (context != null) {
            if ((AwemeExtKt.isAdTraffic(aweme) || 05hS.LJIIL(aweme)) && (interfaceC197204tl = LIZIZ) != null) {
                interfaceC197204tl.LJIIJJI(aweme, context, str, r4, i);
            }
        }
    }

    public static final void LJIIJ(Context context, Aweme aweme) {
        InterfaceC197204tl interfaceC197204tl;
        if (aweme == null || context == null || !AwemeExtKt.isAdTraffic(aweme) || (interfaceC197204tl = LIZIZ) == null) {
            return;
        }
        interfaceC197204tl.LJJIIJ();
    }

    public static final void LJIIJJI(Context context, Aweme aweme) {
        InterfaceC197204tl interfaceC197204tl;
        if (aweme == null || context == null) {
            return;
        }
        if ((AwemeExtKt.isAdTraffic(aweme) || AwemeExtKt.isPseudoAd(aweme)) && (interfaceC197204tl = LIZIZ) != null) {
            interfaceC197204tl.LJI(context, aweme);
        }
    }

    public static final boolean LJIIL(Aweme aweme, 02LM r2, float f) {
        InterfaceC197204tl interfaceC197204tl;
        if (aweme == null || r2 == null || !AwemeExtKt.isAdTraffic(aweme) || (interfaceC197204tl = LIZIZ) == null) {
            return false;
        }
        return interfaceC197204tl.LJII(aweme, r2, f);
    }

    public static IMRCManager LJIILIIL() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IMRCManager.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = MRCManager.LIZLLL) == null) {
            synchronized (MRCManager.class) {
                Object obj = MRCManager.LIZLLL;
                serviceFromMap = obj;
                if (obj == null) {
                    MRCManager mRCManager = new MRCManager();
                    MRCManager.LIZLLL = mRCManager;
                    serviceFromMap = mRCManager;
                }
            }
        }
        return (IMRCManager) serviceFromMap;
    }

    public static final void LJIILJJIL(Context context, Aweme aweme) {
        InterfaceC197204tl interfaceC197204tl;
        if (context == null || !AwemeExtKt.isAdTraffic(aweme) || (interfaceC197204tl = LIZIZ) == null) {
            return;
        }
        interfaceC197204tl.LJIJJLI();
    }

    public static final void LJIILL(String str) {
        LJIILIIL().LIZLLL(LJIL(str));
    }

    public static final void LJIILLIIL(Context context, String str) {
        InterfaceC197204tl interfaceC197204tl = LIZIZ;
        if (interfaceC197204tl != null) {
            interfaceC197204tl.LJIILLIIL(context, str);
        }
    }

    public static final void LJIIZILJ(Aweme aweme, Context context, long j, int i, String str) {
        if (context != null) {
            if (AwemeExtKt.isAdTraffic(aweme) || 05hS.LJIIL(aweme)) {
                InterfaceC197204tl interfaceC197204tl = LIZIZ;
                if (interfaceC197204tl != null) {
                    interfaceC197204tl.LJJI(i, j, context, aweme);
                }
                LJIILIIL().LIZ("over", aweme, LJIL(str));
            }
        }
    }

    public static final void LJIJ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        LJIILIIL().LIZJ(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.0IM2] */
    public static final void LJIJI(Aweme aweme, Context context, String str, View view, String str2, final C83890ILj c83890ILj, final C83900ILk c83900ILk) {
        if (str2 == null || c0.LJJJJJ(str2) || aweme == null || context == null) {
            return;
        }
        LJIILIIL().LIZIZ(aweme, context, LJIL(str), view, str2, new C0IM1() { // from class: X.0IM2
            @Override // X.C0IM1
            public final String getCurrentSourceId() {
                String str3 = (String) c83900ILk.invoke();
                return str3 == null ? "" : str3;
            }

            @Override // X.C0IM1
            public final boolean isPlaying() {
                Boolean bool = (Boolean) c83890ILj.invoke();
                if (bool != null) {
                    return bool.booleanValue();
                }
                return false;
            }
        });
        if (AwemeExtKt.isAdTraffic(aweme)) {
            ((IMeasurementService) ServiceManager.get().getService(IMeasurementService.class)).LIZ();
            0FWV.LIZJ(str2);
        }
    }

    public static final void LJIJJ(Context context, Aweme aweme, boolean z, boolean z2) {
        InterfaceC197204tl interfaceC197204tl;
        LIZJ = false;
        if (aweme == null || context == null) {
            return;
        }
        if ((AwemeExtKt.isAdTraffic(aweme) || AwemeExtKt.isPseudoAd(aweme)) && (interfaceC197204tl = LIZIZ) != null) {
            interfaceC197204tl.LJJIFFI(context, aweme, z, z2);
        }
    }

    public static final void LJIJJLI(int i, int i2, Context context, Aweme aweme) {
        if (aweme == null || context == null) {
            return;
        }
        if ((AwemeExtKt.isAdTraffic(aweme) || 05hS.LJIIL(aweme)) && !05hS.LLIILII(aweme)) {
            InterfaceC197204tl interfaceC197204tl = LIZIZ;
            if (i == 1) {
                if (LIZJ) {
                    LIZJ = false;
                    return;
                } else {
                    if (interfaceC197204tl != null) {
                        interfaceC197204tl.LJIJJ(context, aweme, i2);
                        return;
                    }
                    return;
                }
            }
            if (i != 2) {
                if (i == 3) {
                    LIZJ = true;
                    if (interfaceC197204tl != null) {
                        interfaceC197204tl.LJIIZILJ(context, aweme);
                        return;
                    }
                    return;
                }
                return;
            }
            if (LIZJ) {
                LIZJ = false;
            } else if (interfaceC197204tl != null) {
                interfaceC197204tl.LJIILIIL(context, aweme, i2);
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static EnumC83090IIh LJIL(String str) {
        switch (str.hashCode()) {
            case -1271119582:
                if (str.equals("homepage_follow")) {
                    return EnumC83090IIh.FOLLOWING_FEED;
                }
                break;
            case -460940408:
                if (str.equals("homepage_popular")) {
                    return EnumC83090IIh.POPULAR_FEED;
                }
                break;
            case 998835423:
                if (str.equals("general_search")) {
                    return EnumC83090IIh.SEARCH;
                }
                break;
            case 1691937916:
                if (str.equals("homepage_hot")) {
                    return EnumC83090IIh.RECOMMEND_FEED;
                }
                break;
        }
        return EnumC83090IIh.DEFAULT;
    }

    @Override // X.InterfaceC171904pg
    public final void init(AbstractC188704sO abstractC188704sO) {
        LIZIZ = (InterfaceC197204tl) abstractC188704sO.LIZ;
    }
}
