package Y;

import X.00fM;
import X.03gY;
import X.03z4;
import X.C278071Ns5;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells.PdpCarouselVideoReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.pictureinpicture.PiPManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpHalfFeedPlayback;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AgS275S0100000_38_I1 implements 03gY {
    public final int $t;
    public Object l0;

    public AgS275S0100000_38_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object emit$0(AgS275S0100000_38_I1 agS275S0100000_38_I1, Object obj, 03z4 r3) {
        C278071Ns5 c278071Ns5;
        if (((Boolean) obj).booleanValue()) {
            PdpCarouselVideoReusedAssem pdpCarouselVideoReusedAssem = (PdpCarouselVideoReusedAssem) agS275S0100000_38_I1.l0;
            if (pdpCarouselVideoReusedAssem.LLJLIL && (c278071Ns5 = pdpCarouselVideoReusedAssem.LLJJJJJIL) != null) {
                c278071Ns5.LIZJ();
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$1(Y.AgS275S0100000_38_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C266771NPt
            if (r0 == 0) goto L46
            r4 = r7
            X.1NPt r4 = (X.C266771NPt) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L46
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L4c
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            if (r6 == 0) goto L44
            java.lang.String r0 = "carousel"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 != 0) goto L44
            r0 = 1
        L37:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L44:
            r0 = 0
            goto L37
        L46:
            X.1NPt r4 = new X.1NPt
            r4.<init>(r5, r7)
            goto L12
        L4c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS275S0100000_38_I1.emit$1(Y.AgS275S0100000_38_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$2(AgS275S0100000_38_I1 agS275S0100000_38_I1, Object obj, 03z4 r4) {
        IPdpStarter.PdpEnterParam pdpEnterParam;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        PdpHalfFeedPlayback pdpHalfFeedPlayback = (PdpHalfFeedPlayback) agS275S0100000_38_I1.l0;
        PdpViewModel pdpViewModelYs = pdpHalfFeedPlayback.Ys();
        if (pdpViewModelYs == null || (pdpEnterParam = pdpViewModelYs.LLJJL) == null || !pdpEnterParam.fullScreen) {
            pdpHalfFeedPlayback.LLJJIJIIJIL.removeCallbacks(pdpHalfFeedPlayback.LLJJJJLIIL);
            if (!zBooleanValue) {
                00fM.LJJZZI(300L, pdpHalfFeedPlayback.LLJJIJIIJIL, pdpHalfFeedPlayback.LLJJJJLIIL);
            } else if (pdpHalfFeedPlayback.et() && pdpHalfFeedPlayback.LLJJIJIL && pdpHalfFeedPlayback.bt() && pdpHalfFeedPlayback.sb()) {
                pdpHalfFeedPlayback.LLJJJIL = true;
                pdpHalfFeedPlayback.Xs().playingVideoPause();
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$3(Y.AgS275S0100000_38_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C266661NPi
            if (r0 == 0) goto L48
            r4 = r7
            X.1NPi r4 = (X.C266661NPi) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L4e
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            java.util.Set r6 = (java.util.Set) r6
            if (r6 == 0) goto L46
            boolean r0 = r6.isEmpty()
            if (r0 != 0) goto L46
            r0 = 0
        L37:
            r0 = r0 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L46:
            r0 = 1
            goto L37
        L48:
            X.1NPi r4 = new X.1NPi
            r4.<init>(r5, r7)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS275S0100000_38_I1.emit$3(Y.AgS275S0100000_38_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$4(AgS275S0100000_38_I1 agS275S0100000_38_I1, Object obj, 03z4 r3) {
        if (((Boolean) obj).booleanValue()) {
            ((PdpHalfFeedPlayback) agS275S0100000_38_I1.l0).LLJJJIL = false;
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$5(Y.AgS275S0100000_38_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C266681NPk
            if (r0 == 0) goto L3f
            r4 = r7
            X.1NPk r4 = (X.C266681NPk) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L45
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            java.lang.String r0 = "feed"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L3f:
            X.1NPk r4 = new X.1NPk
            r4.<init>(r5, r7)
            goto L12
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS275S0100000_38_I1.emit$5(Y.AgS275S0100000_38_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0088 A[PHI: r12
  0x0088: PHI (r12v7 com.bytedance.android.live.liveinteract.multilive.social.model.RecommendedRoom) = 
  (r12v0 com.bytedance.android.live.liveinteract.multilive.social.model.RecommendedRoom)
  (r12v9 com.bytedance.android.live.liveinteract.multilive.social.model.RecommendedRoom)
 binds: [B:17:0x0072, B:19:0x0086] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x025f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$6(Y.AgS275S0100000_38_I1 r45, java.lang.Object r46, X.03z4 r47) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1856
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS275S0100000_38_I1.emit$6(Y.AgS275S0100000_38_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$7(AgS275S0100000_38_I1 agS275S0100000_38_I1, Object obj, 03z4 r3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        PiPManager piPManager = (PiPManager) agS275S0100000_38_I1.l0;
        piPManager.LLJJJIL = zBooleanValue;
        piPManager.LLJJL.removeCallbacks(piPManager.LLJL);
        if (!zBooleanValue) {
            00fM.LJJZZI(300L, piPManager.LLJJL, piPManager.LLJL);
        } else if (!piPManager.LLJJJJJIL) {
            piPManager.et(false);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$8(Y.AgS275S0100000_38_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C266741NPq
            if (r0 == 0) goto L48
            r4 = r7
            X.1NPq r4 = (X.C266741NPq) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L4e
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            java.util.Set r6 = (java.util.Set) r6
            if (r6 == 0) goto L46
            boolean r0 = r6.isEmpty()
            if (r0 != 0) goto L46
            r0 = 0
        L37:
            r0 = r0 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L46:
            r0 = 1
            goto L37
        L48:
            X.1NPq r4 = new X.1NPq
            r4.<init>(r5, r7)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS275S0100000_38_I1.emit$8(Y.AgS275S0100000_38_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            case 4:
                return emit$4(this, obj, r3);
            case 5:
                return emit$5(this, obj, r3);
            case 6:
                return emit$6(this, obj, r3);
            case 7:
                return emit$7(this, obj, r3);
            case 8:
                return emit$8(this, obj, r3);
            default:
                return null;
        }
    }
}
