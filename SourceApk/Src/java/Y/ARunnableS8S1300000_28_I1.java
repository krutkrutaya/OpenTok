package Y;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02xh;
import X.02xm;
import X.02y4;
import X.08Sg;
import X.0A3Q;
import X.0AVU;
import X.0CRS;
import X.0DyJ;
import X.0EmA;
import X.0cfT;
import X.0waH;
import X.1V2A;
import X.C11RB;
import X.C12IK;
import X.C1393411uu;
import X.C14269120t;
import X.InterfaceC1471012Hs;
import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.service.impl.stickerrecap.StickerRecapRouteAction;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalHotelCardCell;
import com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalInfoCardCell;
import com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalMediaCardCell;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.cell.PoiNearbyV2FullCardCell;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import com.ss.android.ugc.aweme.poi.search.multiselect.PoiSearchMultiSelectListAssem;
import com.ss.android.ugc.aweme.poi.search.multiselect.PoiSearchMultiSelectListBtmFragment;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS71S1300000_28_I1;
import kotlin.jvm.internal.AwS82S1200000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ARunnableS8S1300000_28_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS8S1300000_28_I1(Object obj, 1V2A r3, Function2<? super File, ? super String, Unit> function2, 0AVU r5, String str) {
        this.$t = str;
        this.l1 = obj;
        this.l2 = r3;
        this.l3 = function2;
        this.s0 = r5;
    }

    public static final void run$0(ARunnableS8S1300000_28_I1 aRunnableS8S1300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("MessageNotificationPermissionFragmentKt@5cb9.loadGeckoResource$5$1");
        try {
            aRunnableS8S1300000_28_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MessageNotificationPermissionFragmentKt@5cb9.loadGeckoResource$5$1");
        }
        02xm.LIZIZ("MessageNotificationPermissionFragmentKt@5cb9.loadGeckoResource$5$1");
    }

    public static final void run$1(ARunnableS8S1300000_28_I1 aRunnableS8S1300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiDetailDiscoveryMapPopupAssem@a7a9.updateData$2");
        try {
            aRunnableS8S1300000_28_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiDetailDiscoveryMapPopupAssem@a7a9.updateData$2");
        }
        02xm.LIZIZ("PoiDetailDiscoveryMapPopupAssem@a7a9.updateData$2");
    }

    public static final void run$10(ARunnableS8S1300000_28_I1 aRunnableS8S1300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiYmalInfoCardCell@aa7.bindSegments$1");
        try {
            aRunnableS8S1300000_28_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiYmalInfoCardCell@aa7.bindSegments$1");
        }
        02xm.LIZIZ("PoiYmalInfoCardCell@aa7.bindSegments$1");
    }

    public static final void run$11(ARunnableS8S1300000_28_I1 aRunnableS8S1300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiYmalMediaCardCell@573.bindRow3$1");
        try {
            aRunnableS8S1300000_28_I1.LIZ$9();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiYmalMediaCardCell@573.bindRow3$1");
        }
        02xm.LIZIZ("PoiYmalMediaCardCell@573.bindRow3$1");
    }

    public static final void run$12(ARunnableS8S1300000_28_I1 aRunnableS8S1300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiAnchorCoverPlugin@423f.runSmoothAnchor$7");
        try {
            aRunnableS8S1300000_28_I1.LIZ$10();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiAnchorCoverPlugin@423f.runSmoothAnchor$7");
        }
        02xm.LIZIZ("PoiAnchorCoverPlugin@423f.runSmoothAnchor$7");
    }

    public static final void run$2(ARunnableS8S1300000_28_I1 aRunnableS8S1300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiNearbyV2FullCardCell@723d.bindMetaLine$1");
        try {
            aRunnableS8S1300000_28_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiNearbyV2FullCardCell@723d.bindMetaLine$1");
        }
        02xm.LIZIZ("PoiNearbyV2FullCardCell@723d.bindMetaLine$1");
    }

    public static final void run$3(ARunnableS8S1300000_28_I1 aRunnableS8S1300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiSearchMultiSelectListAssem@565e.attachListPage$task$1");
        try {
            aRunnableS8S1300000_28_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiSearchMultiSelectListAssem@565e.attachListPage$task$1");
        }
        02xm.LIZIZ("PoiSearchMultiSelectListAssem@565e.attachListPage$task$1");
    }

    public static final void run$4(ARunnableS8S1300000_28_I1 aRunnableS8S1300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("StickerRecapRouteAction@ddb1.firstCardSubscriber$1$onReceiveJsEvent$1");
        try {
            aRunnableS8S1300000_28_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StickerRecapRouteAction@ddb1.firstCardSubscriber$1$onReceiveJsEvent$1");
        }
        02xm.LIZIZ("StickerRecapRouteAction@ddb1.firstCardSubscriber$1$onReceiveJsEvent$1");
    }

    public static final void run$5(ARunnableS8S1300000_28_I1 aRunnableS8S1300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("StickerRecapRouteAction@ddb1.openRecapPage$onPageDestroyed$1$1");
        try {
            aRunnableS8S1300000_28_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StickerRecapRouteAction@ddb1.openRecapPage$onPageDestroyed$1$1");
        }
        02xm.LIZIZ("StickerRecapRouteAction@ddb1.openRecapPage$onPageDestroyed$1$1");
    }

    public static final void run$6(ARunnableS8S1300000_28_I1 aRunnableS8S1300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("NearbyAutoPlayMobTracker$Companion@f49.send$1");
        try {
            aRunnableS8S1300000_28_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyAutoPlayMobTracker$Companion@f49.send$1");
        }
        02xm.LIZIZ("NearbyAutoPlayMobTracker$Companion@f49.send$1");
    }

    public static final void run$7(ARunnableS8S1300000_28_I1 aRunnableS8S1300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("NearbyPlaybackReconciler@e7e1.post$1");
        try {
            C12IK c12ik = (C12IK) aRunnableS8S1300000_28_I1.l1;
            if (c12ik.LJFF == ((InterfaceC1471012Hs) aRunnableS8S1300000_28_I1.l2) && Intrinsics.LJI(c12ik.LJI, aRunnableS8S1300000_28_I1.s0) && Intrinsics.LJI(((InterfaceC1471012Hs) aRunnableS8S1300000_28_I1.l2).getAid(), aRunnableS8S1300000_28_I1.s0)) {
                ((Function0) aRunnableS8S1300000_28_I1.l3).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyPlaybackReconciler@e7e1.post$1");
        }
        02xm.LIZIZ("NearbyPlaybackReconciler@e7e1.post$1");
    }

    public static final void run$8(ARunnableS8S1300000_28_I1 aRunnableS8S1300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiYmalHotelCardCell@f845.bindRow3DistanceLocation$1");
        try {
            aRunnableS8S1300000_28_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiYmalHotelCardCell@f845.bindRow3DistanceLocation$1");
        }
        02xm.LIZIZ("PoiYmalHotelCardCell@f845.bindRow3DistanceLocation$1");
    }

    public static final void run$9(ARunnableS8S1300000_28_I1 aRunnableS8S1300000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiYmalHotelCardCell@f845.bindRow4HighlightTags$1");
        try {
            if (((0cfT) aRunnableS8S1300000_28_I1.l1).getParent() != null && Intrinsics.LJI(((PoiYmalHotelCardCell) aRunnableS8S1300000_28_I1.l2).LLLII, aRunnableS8S1300000_28_I1.s0)) {
                ((PoiYmalHotelCardCell) aRunnableS8S1300000_28_I1.l2).fu((PoiCardCellData) aRunnableS8S1300000_28_I1.l3, (0cfT) aRunnableS8S1300000_28_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiYmalHotelCardCell@f845.bindRow4HighlightTags$1");
        }
        02xm.LIZIZ("PoiYmalHotelCardCell@f845.bindRow4HighlightTags$1");
    }

    public final void LIZ$0() {
        1V2A r1 = (1V2A) this.l1;
        Function2 function2 = (Function2) this.l2;
        0AVU r4 = (0AVU) this.l3;
        String str = this.s0;
        r1.LLJJJIL.LIZLLL();
        00fM.LJLLILLLL(8, r1.LLJJJIL);
        Object obj = null;
        if (r4.LIZIZ) {
            0EmA r0 = r4.LIZ();
            Object obj2 = r0 != null ? r0.LIZLLL : null;
            if (!(obj2 instanceof File) || obj2 == null) {
                String strLIZLLL = r4.LIZLLL();
                if (strLIZLLL != null) {
                    02xh r12 = new 02xh(strLIZLLL);
                    if (r12.exists()) {
                        obj = r12;
                    }
                }
            } else {
                obj = obj2;
            }
        }
        function2.invoke(obj, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x030b A[PHI: r23
  0x030b: PHI (r23v1 java.lang.String) = (r23v0 java.lang.String), (r23v13 java.lang.String) binds: [B:132:0x0308, B:104:0x029f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0310 A[PHI: r22 r23
  0x0310: PHI (r22v1 java.lang.String) = (r22v0 java.lang.String), (r22v11 java.lang.String) binds: [B:135:0x030d, B:107:0x02a7] A[DONT_GENERATE, DONT_INLINE]
  0x0310: PHI (r23v2 java.lang.String) = (r23v1 java.lang.String), (r23v12 java.lang.String) binds: [B:135:0x030d, B:107:0x02a7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0315 A[PHI: r22 r23 r24
  0x0315: PHI (r22v2 java.lang.String) = (r22v1 java.lang.String), (r22v10 java.lang.String) binds: [B:138:0x0312, B:110:0x02af] A[DONT_GENERATE, DONT_INLINE]
  0x0315: PHI (r23v3 java.lang.String) = (r23v2 java.lang.String), (r23v11 java.lang.String) binds: [B:138:0x0312, B:110:0x02af] A[DONT_GENERATE, DONT_INLINE]
  0x0315: PHI (r24v1 java.lang.String) = (r24v0 java.lang.String), (r24v9 java.lang.String) binds: [B:138:0x0312, B:110:0x02af] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x031a A[PHI: r22 r23 r24 r25
  0x031a: PHI (r22v3 java.lang.String) = (r22v2 java.lang.String), (r22v9 java.lang.String) binds: [B:141:0x0317, B:113:0x02b7] A[DONT_GENERATE, DONT_INLINE]
  0x031a: PHI (r23v4 java.lang.String) = (r23v3 java.lang.String), (r23v10 java.lang.String) binds: [B:141:0x0317, B:113:0x02b7] A[DONT_GENERATE, DONT_INLINE]
  0x031a: PHI (r24v2 java.lang.String) = (r24v1 java.lang.String), (r24v8 java.lang.String) binds: [B:141:0x0317, B:113:0x02b7] A[DONT_GENERATE, DONT_INLINE]
  0x031a: PHI (r25v1 java.lang.String) = (r25v0 java.lang.String), (r25v7 java.lang.String) binds: [B:141:0x0317, B:113:0x02b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x031f A[PHI: r22 r23 r24 r25 r26
  0x031f: PHI (r22v4 java.lang.String) = (r22v3 java.lang.String), (r22v8 java.lang.String) binds: [B:144:0x031c, B:116:0x02bf] A[DONT_GENERATE, DONT_INLINE]
  0x031f: PHI (r23v5 java.lang.String) = (r23v4 java.lang.String), (r23v9 java.lang.String) binds: [B:144:0x031c, B:116:0x02bf] A[DONT_GENERATE, DONT_INLINE]
  0x031f: PHI (r24v3 java.lang.String) = (r24v2 java.lang.String), (r24v7 java.lang.String) binds: [B:144:0x031c, B:116:0x02bf] A[DONT_GENERATE, DONT_INLINE]
  0x031f: PHI (r25v2 java.lang.String) = (r25v1 java.lang.String), (r25v6 java.lang.String) binds: [B:144:0x031c, B:116:0x02bf] A[DONT_GENERATE, DONT_INLINE]
  0x031f: PHI (r26v1 java.lang.String) = (r26v0 java.lang.String), (r26v5 java.lang.String) binds: [B:144:0x031c, B:116:0x02bf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0324 A[PHI: r22 r23 r24 r25 r26 r27
  0x0324: PHI (r22v5 java.lang.String) = (r22v4 java.lang.String), (r22v7 java.lang.String) binds: [B:147:0x0321, B:119:0x02c7] A[DONT_GENERATE, DONT_INLINE]
  0x0324: PHI (r23v6 java.lang.String) = (r23v5 java.lang.String), (r23v8 java.lang.String) binds: [B:147:0x0321, B:119:0x02c7] A[DONT_GENERATE, DONT_INLINE]
  0x0324: PHI (r24v4 java.lang.String) = (r24v3 java.lang.String), (r24v6 java.lang.String) binds: [B:147:0x0321, B:119:0x02c7] A[DONT_GENERATE, DONT_INLINE]
  0x0324: PHI (r25v3 java.lang.String) = (r25v2 java.lang.String), (r25v5 java.lang.String) binds: [B:147:0x0321, B:119:0x02c7] A[DONT_GENERATE, DONT_INLINE]
  0x0324: PHI (r26v2 java.lang.String) = (r26v1 java.lang.String), (r26v4 java.lang.String) binds: [B:147:0x0321, B:119:0x02c7] A[DONT_GENERATE, DONT_INLINE]
  0x0324: PHI (r27v1 java.lang.String) = (r27v0 java.lang.String), (r27v3 java.lang.String) binds: [B:147:0x0321, B:119:0x02c7] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$1() {
        /*
            Method dump skipped, instructions count: 1053
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS8S1300000_28_I1.LIZ$1():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$10() {
        /*
            r6 = this;
            java.lang.Object r1 = r6.l1
            X.11lM r1 = (X.C1334211lM) r1
            boolean r0 = r1.LLJJIJIL
            r4 = 0
            if (r0 == 0) goto Lc6
            boolean r0 = r1.LLJJJ
            if (r0 != 0) goto Lc6
            boolean r0 = r1.LLJJJIL
            if (r0 != 0) goto Lc6
            boolean r0 = r1.LLJLILLLLZIIL
            if (r0 == 0) goto Lc6
            X.11KI r0 = r1.LL
            boolean r0 = X.C1278011cI.LIZIZ(r0)
            if (r0 != 0) goto Lc6
            java.lang.Object r2 = r6.l1
            X.11lM r2 = (X.C1334211lM) r2
            java.lang.Object r1 = r6.l2
            X.032S r1 = (X.032S) r1
            java.lang.String r0 = r6.s0
            r2.getClass()
            android.view.View r2 = X.C1334211lM.LJJJI(r0, r1)
            java.lang.Object r1 = r6.l1
            X.11lM r1 = (X.C1334211lM) r1
            java.lang.Object r0 = r6.l3
            android.widget.FrameLayout r0 = (android.widget.FrameLayout) r0
            r1.getClass()
            int r1 = X.C1334211lM.LJJIZ(r0)
            java.lang.Object r0 = r6.l1
            X.11lM r0 = (X.C1334211lM) r0
            int r0 = r0.LJJJJLI(r1)
            int r1 = r1 - r0
            if (r2 == 0) goto L63
            int r5 = r2.getTop()
            int r5 = r5 - r1
        L4d:
            r3 = 1
            if (r2 == 0) goto L65
            int r1 = java.lang.Math.abs(r5)
            r0 = 8
            if (r1 > r0) goto L65
            java.lang.Object r0 = r6.l1
            X.11lM r0 = (X.C1334211lM) r0
            r0.LLJLLL = r4
            r0.LLJZ = r3
            r0.LLJZIJLIL = r3
            return
        L63:
            r5 = 0
            goto L4d
        L65:
            if (r5 == 0) goto Lbb
            java.lang.Object r0 = r6.l1
            X.11lM r0 = (X.C1334211lM) r0
            java.lang.Object r1 = r6.l2
            X.032S r1 = (X.032S) r1
            r0.getClass()
            if (r5 <= 0) goto Lb9
            r0 = 1
        L75:
            boolean r0 = r1.canScrollVertically(r0)
            if (r0 == 0) goto Lbb
            r0 = 1
        L7c:
            if (r2 == 0) goto Lbd
            if (r0 == 0) goto Lbd
            java.lang.Object r1 = r6.l1
            X.11lM r1 = (X.C1334211lM) r1
            int r0 = java.lang.Math.abs(r5)
            r1.getClass()
            float r1 = (float) r0
            r0 = 1041865114(0x3e19999a, float:0.15)
            float r1 = r1 * r0
            int r2 = (int) r1
            r1 = 220(0xdc, float:3.08E-43)
            int r2 = r2 + r1
            r0 = 320(0x140, float:4.48E-43)
            int r2 = X.03K8.LJFF(r2, r1, r0)
            java.lang.Object r1 = r6.l2
            X.032S r1 = (X.032S) r1
            android.view.animation.DecelerateInterpolator r0 = new android.view.animation.DecelerateInterpolator
            r0.<init>()
            r1.smoothScrollBy(r4, r5, r0, r2)
            java.lang.Object r0 = r6.l2
            X.032S r0 = (X.032S) r0
            int r0 = r0.getScrollState()
            if (r0 != 0) goto Lb8
            java.lang.Object r0 = r6.l1
            X.11lM r0 = (X.C1334211lM) r0
            r0.LLJLLL = r4
            r0.LLJZ = r3
        Lb8:
            return
        Lb9:
            r0 = -1
            goto L75
        Lbb:
            r0 = 0
            goto L7c
        Lbd:
            java.lang.Object r0 = r6.l1
            X.11lM r0 = (X.C1334211lM) r0
            r0.LLJLLL = r4
            r0.LLJZ = r3
            return
        Lc6:
            java.lang.Object r0 = r6.l1
            X.11lM r0 = (X.C1334211lM) r0
            r0.LLJLLL = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS8S1300000_28_I1.LIZ$10():void");
    }

    public final void LIZ$2() {
        int width;
        if (((TuxTextView) this.l1).getParent() == null || !Intrinsics.LJI(((PoiNearbyV2FullCardCell) this.l2).LLJL, this.s0) || (width = (((TuxTextView) this.l1).getWidth() - ((TuxTextView) this.l1).getPaddingStart()) - ((TuxTextView) this.l1).getPaddingEnd()) <= 0) {
            return;
        }
        ((PoiNearbyV2FullCardCell) this.l2).getClass();
        PoiNearbyV2FullCardCell.g6((TuxTextView) this.l1, (List) this.l3, width);
    }

    public final void LIZ$3() {
        ((PoiSearchMultiSelectListAssem) this.l1).LLJJLIIIJLLLLLLLZ = null;
        if (((View) this.l2).getParent() == null || !((PoiSearchMultiSelectListAssem) this.l1).isShowing()) {
            return;
        }
        02LM r0 = (02LM) this.l3;
        String str = this.s0;
        FragmentManager supportFragmentManager = r0.getSupportFragmentManager();
        if (supportFragmentManager.LJJJLIIL("PoiSearchMultiSelectListBtm") == null && !supportFragmentManager.LJLJJL()) {
            PoiSearchMultiSelectListBtmFragment poiSearchMultiSelectListBtmFragment = new PoiSearchMultiSelectListBtmFragment();
            Bundle bundle = new Bundle();
            00fM.LJJIL("source_btm_token", str, bundle);
            poiSearchMultiSelectListBtmFragment.setArguments(bundle);
            00H0 r02 = supportFragmentManager.LJIIJ();
            r02.LJ(poiSearchMultiSelectListBtmFragment, "PoiSearchMultiSelectListBtm");
            r02.LJIIL();
        }
        PoiSearchMultiSelectListAssem poiSearchMultiSelectListAssem = (PoiSearchMultiSelectListAssem) this.l1;
        if (poiSearchMultiSelectListAssem.LLJJL) {
            return;
        }
        poiSearchMultiSelectListAssem.LLJJL = true;
        PoiSearchVM poiSearchVMFt = poiSearchMultiSelectListAssem.ft();
        PageFinder pageFinderJt = ((PoiSearchMultiSelectListAssem) this.l1).jt();
        Map mapLIZ = C14269120t.LIZ(poiSearchVMFt);
        C1393411uu.LIZLLL(pageFinderJt, "a4257.b27265.c0.d0", mapLIZ);
        C1393411uu.LJ(pageFinderJt, "ttls_locations_list_edit_page_show", mapLIZ);
    }

    public final void LIZ$4() {
        0waH r0;
        StickerRecapRouteAction stickerRecapRouteAction = (StickerRecapRouteAction) this.l1;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.l2;
        String str = this.s0;
        WeakReference weakReference = (WeakReference) this.l3;
        if (stickerRecapRouteAction.LIZ().LJFF() && (r0 = (0waH) stickerRecapRouteAction.LIZ().LJIIL.getValue()) != null && r0.LIZ == 3) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.LIZ(4, "StickerRecapRouteAction", "page loaded, rewatch syncs on close");
                return;
            }
            return;
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
        if (iMALogApiLIZ2 != null) {
            iMALogApiLIZ2.LIZ(4, "StickerRecapRouteAction", "page loaded, sending watch");
        }
        stickerRecapRouteAction.LIZ().LJIIIZ(new AwS71S1300000_28_I1(stickerRecapRouteAction, str, weakReference, atomicBoolean, 7));
    }

    public final void LIZ$5() {
        StickerRecapRouteAction stickerRecapRouteAction = (StickerRecapRouteAction) this.l1;
        boolean z = ((AtomicBoolean) this.l2).get();
        String str = this.s0;
        WeakReference weakReference = (WeakReference) this.l3;
        stickerRecapRouteAction.getClass();
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("page closed firstCardShown=");
            sbLIZ.append(z);
            iMALogApiLIZ.LIZ(4, "StickerRecapRouteAction", 02y4.LIZIZ(sbLIZ));
        }
        if (z) {
            stickerRecapRouteAction.LIZ().LJIIIZ(new AwS82S1200000_28_I1(stickerRecapRouteAction, (StickerRecapRouteAction) str, (String) weakReference, (WeakReference<Activity>) 16));
        }
    }

    public final void LIZ$6() {
        try {
            08Sg r0 = (08Sg) ((Function0) this.l1).invoke();
            r0.LJIILIIL();
            HashMap map = new HashMap(r0.LIZIZ);
            Map map2 = (Map) this.l3;
            if (Intrinsics.LJI(map2.get("is_inner"), "1")) {
                map.remove("is_auto_play");
                map.remove("sound");
            }
            map.putAll(map2);
            0CRS.LJ(this.s0, map, new 0DyJ((PageFinder) this.l2));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("report ");
            sbLIZ.append(this.s0);
            sbLIZ.append(" error: ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void LIZ$7() {
        if (((TuxTextView) this.l1).getParent() == null || !Intrinsics.LJI(((PoiYmalHotelCardCell) this.l2).LLLII, this.s0)) {
            return;
        }
        float width = (((TuxTextView) this.l1).getWidth() - ((TuxTextView) this.l1).getPaddingStart()) - ((TuxTextView) this.l1).getPaddingEnd();
        if (width > 0.0f) {
            C11RB c11rb = C11RB.LIZ;
            TuxTextView tuxTextView = (TuxTextView) this.l1;
            List list = (List) this.l3;
            c11rb.getClass();
            C11RB.LIZLLL(tuxTextView, list, width);
        }
    }

    public final void LIZ$8() {
        if (((TuxTextView) this.l1).getParent() == null || !Intrinsics.LJI(((PoiYmalInfoCardCell) this.l2).LLL, this.s0)) {
            return;
        }
        float width = (((TuxTextView) this.l1).getWidth() - ((TuxTextView) this.l1).getPaddingStart()) - ((TuxTextView) this.l1).getPaddingEnd();
        if (width > 0.0f) {
            C11RB c11rb = C11RB.LIZ;
            TuxTextView tuxTextView = (TuxTextView) this.l1;
            List list = (List) this.l3;
            c11rb.getClass();
            C11RB.LIZLLL(tuxTextView, list, width);
        }
    }

    public final void LIZ$9() {
        if (((TuxTextView) this.l1).getParent() == null || !Intrinsics.LJI(((PoiYmalMediaCardCell) this.l2).LLJZIJLIL, this.s0)) {
            return;
        }
        float width = (((TuxTextView) this.l1).getWidth() - ((TuxTextView) this.l1).getPaddingStart()) - ((TuxTextView) this.l1).getPaddingEnd();
        if (width > 0.0f) {
            C11RB c11rb = C11RB.LIZ;
            TuxTextView tuxTextView = (TuxTextView) this.l1;
            List list = (List) this.l3;
            c11rb.getClass();
            C11RB.LIZLLL(tuxTextView, list, width);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
