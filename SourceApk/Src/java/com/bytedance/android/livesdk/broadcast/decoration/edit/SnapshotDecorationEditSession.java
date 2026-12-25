package com.bytedance.android.livesdk.broadcast.decoration.edit;

import X.02y9;
import X.0S0P;
import X.0iLT;
import X.0iMl;
import X.0iSS;
import X.0iY8;
import X.0iYA;
import X.0icc;
import X.0ice;
import X.10Sx;
import X.AbstractC288541Tue;
import X.C287751TtN;
import X.C287841TtW;
import X.C287901Ttc;
import X.C287911Ttd;
import X.C287931Ttf;
import X.C288021Tto;
import X.C288051Ttr;
import X.C288841Tv8;
import X.EnumC288061Tts;
import X.EnumC288151Tu1;
import X.EnumC289211Tvj;
import X.InterfaceC288001Ttm;
import X.InterfaceC288731Tux;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.decoration.edit.events.DecorationBroadcastEditInteractionChannel;
import com.bytedance.android.live.broadcast.api.decoration.edit.events.DecorationPreviewEditFullScreenChannel;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.android.livesdk.dataChannel.BottomTabGroupVisiblityChannel;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class SnapshotDecorationEditSession extends SingleDataDecorationEditSession {
    public static final /* synthetic */ int LLJZIJLIL = 0;
    public C287901Ttc LLJLLL;
    public final boolean LLJZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public SnapshotDecorationEditSession(C287901Ttc c287901Ttc, 0iSS r18, DecorationViewModel decorationViewModel, 0iYA r20) {
        Map<EnumC288061Tts, C288051Ttr<?>> map;
        Map mapLIZLLL;
        AbstractC288541Tue<?> abstractC288541TueLIZIZ = decorationViewModel.LLJJJIL.LIZIZ(r20.LIZ);
        if (abstractC288541TueLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C287751TtN c287751TtNLIZ = C287841TtW.LIZ(c287901Ttc, abstractC288541TueLIZIZ.LIZ);
        EnumC289211Tvj enumC289211Tvj = r20.LIZ;
        0iMl r7 = r20.LJ;
        0iLT r8 = r20.LJFF;
        C287911Ttd c287911Ttd = c287901Ttc.LIZIZ;
        String str = c287911Ttd != null ? c287911Ttd.LIZ : null;
        super(c287751TtNLIZ, r18, new 0iY8(enumC289211Tvj, r7, r8, str == null ? "" : str, (c287911Ttd == null || !c287911Ttd.LJIIIIZZ.containsKey(EnumC288061Tts.SMB_BOARD) || (mapLIZLLL = C288841Tv8.LIZLLL(c287911Ttd)) == null) ? 02y9.LJII() : mapLIZLLL), decorationViewModel, r20);
        this.LLJLLL = c287901Ttc;
        InterfaceC288731Tux<?> interfaceC288731TuxLIZLLL = decorationViewModel.LLJJJIL.LIZLLL(r20.LIZ);
        this.LLJZ = !((interfaceC288731TuxLIZLLL == null || interfaceC288731TuxLIZLLL.LIZLLL()) ? false : true);
        C287911Ttd c287911Ttd2 = this.LLJLLL.LIZIZ;
        if (((c287911Ttd2 == null || (map = c287911Ttd2.LJIIIIZZ) == null) ? 02y9.LJII() : map).containsKey(this.LLJLLIL)) {
            Iterator<T> it2 = this.LLJJIJIL.LIZJ().values().iterator();
            while (it2.hasNext()) {
                C288051Ttr c288051Ttr = (C288051Ttr) it2.next();
                AbstractC288541Tue<DATA> abstractC288541Tue = c288051Ttr.LIZ;
                DATA data = c288051Ttr.LIZIZ;
                abstractC288541Tue.LJJJIL(abstractC288541Tue.LJJIII(data), "", data);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession
    public final InterfaceC288001Ttm LJI() {
        return this.LLJLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ad A[Catch: Exception -> 0x014f, CancellationException -> 0x0169, TRY_ENTER, TryCatch #2 {CancellationException -> 0x0169, Exception -> 0x014f, blocks: (B:76:0x0122, B:77:0x0125, B:62:0x00f9, B:63:0x00fc, B:43:0x00ba, B:44:0x00bd, B:46:0x00c1, B:48:0x00c7, B:50:0x00cd, B:53:0x00d5, B:55:0x00db, B:57:0x00e1, B:59:0x00e9, B:64:0x00ff, B:66:0x0109, B:75:0x0119, B:40:0x00ad), top: B:93:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00cd A[Catch: Exception -> 0x014f, CancellationException -> 0x0169, TryCatch #2 {CancellationException -> 0x0169, Exception -> 0x014f, blocks: (B:76:0x0122, B:77:0x0125, B:62:0x00f9, B:63:0x00fc, B:43:0x00ba, B:44:0x00bd, B:46:0x00c1, B:48:0x00c7, B:50:0x00cd, B:53:0x00d5, B:55:0x00db, B:57:0x00e1, B:59:0x00e9, B:64:0x00ff, B:66:0x0109, B:75:0x0119, B:40:0x00ad), top: B:93:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0129  */
    @Override // com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.AbstractC288591Tuj r19, X.03z4<? super java.lang.Boolean> r20) {
        /*
            Method dump skipped, instructions count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.edit.SnapshotDecorationEditSession.LJIIL(X.1Tuj, X.03z4):java.lang.Object");
    }

    @Override // com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession
    public final void LJIILJJIL() {
        LJ(EnumC288151Tu1.ATOM_EDITOR_CLOSED);
    }

    @Override // com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession
    public final boolean LJIIZILJ(EnumC289211Tvj enumC289211Tvj, InterfaceC288001Ttm interfaceC288001Ttm, InterfaceC288001Ttm interfaceC288001Ttm2) {
        Map<EnumC288061Tts, C288051Ttr<?>> mapLJII;
        C287901Ttc c287901TtcLJIIL = this.LLJJIJIIJIL.LLJL.LJIIL((C287901Ttc) interfaceC288001Ttm, (C287901Ttc) interfaceC288001Ttm2, enumC289211Tvj);
        if (c287901TtcLJIIL == null) {
            LJ(EnumC288151Tu1.ABORTED);
            return false;
        }
        boolean z = this.LLJLLL != c287901TtcLJIIL;
        this.LLJLLL = c287901TtcLJIIL;
        if (z) {
            this.LLJJIJIL = C287841TtW.LIZ(c287901TtcLJIIL, this.LLJLLIL).LIZ();
            this.LLJJJ.clear();
            C287911Ttd c287911Ttd = c287901TtcLJIIL.LIZIZ;
            if (c287911Ttd == null || (mapLJII = c287911Ttd.LJIIIIZZ) == null) {
                mapLJII = 02y9.LJII();
            }
            if (mapLJII.containsKey(this.LLJLLIL)) {
                Iterator<T> it2 = this.LLJJIJIL.LIZJ().values().iterator();
                while (it2.hasNext()) {
                    C288051Ttr c288051Ttr = (C288051Ttr) it2.next();
                    AbstractC288541Tue<DATA> abstractC288541Tue = c288051Ttr.LIZ;
                    DATA data = c288051Ttr.LIZIZ;
                    abstractC288541Tue.LJJJIL(abstractC288541Tue.LJJIII(data), "", data);
                }
            }
        }
        return true;
    }

    @Override // com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession
    public final void LJIJ(Exception exc) {
        super.LJIJ(exc);
        10Sx.LJFF(2131860540);
    }

    @Override // com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession
    public final void LJIJI(EnumC288151Tu1 enumC288151Tu1) {
        if (!(0ice.LIZ(this.LL.LIZIZ) instanceof 0icc) && this.LLJZ) {
            LJJIJ(false);
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.decoration.edit.SingleDataDecorationEditSession, com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession
    public final void LJIJJ() {
        if (this.LLJZ) {
            LJJIJ(true);
        }
        super.LJIJJ();
    }

    @Override // com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession
    public final boolean LJJIIJZLJL() {
        C287931Ttf c287931Ttf = this.LLJJIJIIJIL.LLJL;
        C287901Ttc c287901Ttc = this.LLJLLL;
        if (c287901Ttc == c287931Ttf.LJIIIZ || c287931Ttf.LJII(c287901Ttc)) {
            return true;
        }
        LJ(EnumC288151Tu1.ABORTED);
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0058 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIZI(X.C287751TtN r8, X.03z4<? super X.C287751TtN> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C287731TtL
            if (r0 == 0) goto L52
            r6 = r9
            X.1TtL r6 = (X.C287731TtL) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L52
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 0
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 == r1) goto L3c
            if (r0 != r2) goto L59
            X.042g.LIZIZ(r5)
        L26:
            X.1Ttm r5 = (X.InterfaceC288001Ttm) r5
            if (r5 != 0) goto L58
            return r3
        L2b:
            X.042g.LIZIZ(r5)
            X.1TtJ r0 = new X.1TtJ
            r0.<init>(r8, r7, r3)
            r6.LLJJIJIIJIL = r1
            java.lang.Object r5 = r7.LJJIIZ(r6, r0)
            if (r5 != r4) goto L3f
            return r4
        L3c:
            X.042g.LIZIZ(r5)
        L3f:
            X.1TtO r5 = (X.C287761TtO) r5
            X.1Ttc r1 = r7.LLJLLL
            X.1Tts r0 = r7.LLJLLIL
            X.1TtN r0 = r1.LJ(r0)
            r6.LLJJIJIIJIL = r2
            java.lang.Object r5 = r7.LJIL(r5, r0, r6)
            if (r5 != r4) goto L26
            return r4
        L52:
            X.1TtL r6 = new X.1TtL
            r6.<init>(r7, r9)
            goto L12
        L58:
            return r5
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.edit.SnapshotDecorationEditSession.LJJIIZI(X.1TtN, X.03z4):java.lang.Object");
    }

    public final void LJJIJ(boolean z) {
        0S0P r0 = this.LL.LIZ();
        if (r0 != null) {
            int i = C288021Tto.LIZ[r0.ordinal()];
            if (i != 1) {
                if (i != 2 || Intrinsics.LJI(this.LL.LIZIZ.fY(DecorationBroadcastEditInteractionChannel.class), Boolean.valueOf(z))) {
                    return;
                }
                this.LL.LIZIZ.Pz1(DecorationBroadcastEditInteractionChannel.class, Boolean.valueOf(z));
                return;
            }
            if (!Intrinsics.LJI(this.LL.LIZIZ.fY(DecorationPreviewEditFullScreenChannel.class), Boolean.valueOf(z))) {
                this.LL.LIZIZ.Pz1(DecorationPreviewEditFullScreenChannel.class, Boolean.valueOf(z));
            }
            boolean z2 = !z;
            if (Intrinsics.LJI(this.LL.LIZIZ.fY(BottomTabGroupVisiblityChannel.class), Boolean.valueOf(z2))) {
                return;
            }
            this.LL.LIZIZ.Pz1(BottomTabGroupVisiblityChannel.class, Boolean.valueOf(z2));
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.decoration.edit.SingleDataDecorationEditSession, com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
