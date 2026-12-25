package com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.viewmodel;

import X.00fM;
import X.0BDo;
import X.0H7a;
import X.0HDb;
import X.0Oqj;
import X.0Oqn;
import X.0TxG;
import X.0Uod;
import X.0g6X;
import X.0g6Y;
import X.0g6t;
import X.0g6u;
import X.0gzr;
import X.0gzs;
import X.0gzt;
import X.16GU;
import X.17k9;
import X.C0rKB;
import X.C0rNQ;
import Y.AcS489S0100000_24_I1;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.dialog.MultiGuestFollowGuideDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS9S0400100_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class KaraokeGuestViewModel extends ViewModel {
    public final DataChannel LL;
    public MultiGuestFollowGuideDialog LLJJIJI;
    public LiveDialog LLJJIJIIJIL;
    public 0TxG LLJJIJIL;
    public 0Uod LLJJJ;
    public int LLJJJIL = 1;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;

    public KaraokeGuestViewModel(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public final void Ka3(C0rKB c0rKB, long j, Function1<? super Boolean, Unit> function1, Function1<? super Throwable, Unit> function12) {
        Context context;
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new 0TxG();
        }
        if (this.LLJJJ == null) {
            this.LLJJJ = new 0Uod(c0rKB != null ? c0rKB.getContext() : null, this.LL, new AwS9S0400100_24_I1(this, (KaraokeGuestViewModel) c0rKB, (C0rKB) j, (long) function1, (Function1<? super Boolean, Unit>) function12, (Function1<? super Throwable, Unit>) 0), new AwS514S0100000_24_I1(function12, (Function1<? super 0Oqj, Unit>) 231), 0, 48);
        }
        0Uod r2 = this.LLJJJ;
        if (r2 != null) {
            0TxG r0 = this.LLJJIJIL;
            if (Intrinsics.LJI(r0 != null ? Boolean.valueOf(r0.LIZJ(r2, false)) : null, Boolean.TRUE)) {
                return;
            }
        }
        AwS9S0400100_24_I1 awS9S0400100_24_I1 = new AwS9S0400100_24_I1(this, (KaraokeGuestViewModel) c0rKB, (C0rKB) j, (long) function1, (Function1<? super Boolean, Unit>) function12, (Function1<? super Throwable, Unit>) 1);
        AwS545S0100000_24_I1 awS545S0100000_24_I1 = new AwS545S0100000_24_I1(function12, (Function1<? super 0Oqn, Unit>) 301);
        if (!((Boolean) 0HDb.md.LIZIZ()).booleanValue()) {
            awS9S0400100_24_I1.invoke(Boolean.TRUE);
            return;
        }
        if (this.LLJJIJIIJIL == null) {
            if (c0rKB == null || (context = c0rKB.getContext()) == null) {
                return;
            }
            16GU r22 = new 16GU(context);
            ((17k9) r22).LIZIZ = c0rKB;
            r22.LJIJ(2131846516);
            r22.LJIIIIZZ(2131846514);
            ((17k9) r22).LIZIZ = c0rKB;
            r22.LJIILL = false;
            r22.LJIILLIIL = false;
            this.LLJJIJIIJIL = r22.LIZ();
        }
        0gzr r4 = new 0gzr();
        r4.LIZ(2131846515, c0rKB != null ? c0rKB.getContext() : null);
        ((0gzt) r4).LIZJ = new AcS489S0100000_24_I1(awS9S0400100_24_I1, 57);
        0g6t r3 = new 0g6t(r4);
        0gzs r23 = new 0gzs();
        r23.LIZ(2131843860, c0rKB != null ? c0rKB.getContext() : null);
        ((0gzt) r23).LIZJ = new AcS489S0100000_24_I1(awS545S0100000_24_I1, 56);
        0g6u r02 = new 0g6u(r23);
        LiveDialog liveDialog = this.LLJJIJIIJIL;
        if (liveDialog != null) {
            0g6X r1 = new 0g6X();
            r1.LIZ(r3);
            r1.LIZ(r02);
            liveDialog.LJLIL(new 0g6Y(r1));
        }
        LiveDialog liveDialog2 = this.LLJJIJIIJIL;
        if (liveDialog2 == null || !liveDialog2.isShowing()) {
            LiveDialog liveDialog3 = this.LLJJIJIIJIL;
            if (liveDialog3 != null) {
                00fM.z4(liveDialog3);
            }
            C0rNQ.LIZ.getClass();
            C0rNQ.LJFF("show");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:67:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3(X.C0rKB r33, long r34, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r36, kotlin.jvm.functions.Function1<? super java.lang.Throwable, kotlin.Unit> r37) {
        /*
            Method dump skipped, instructions count: 471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.viewmodel.KaraokeGuestViewModel.La3(X.0rKB, long, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1):void");
    }

    public final void onCleared() {
        super.onCleared();
        LiveDialog liveDialog = this.LLJJIJIIJIL;
        if (liveDialog != null) {
            0H7a.LJJLIIJ(liveDialog);
        }
        MultiGuestFollowGuideDialog multiGuestFollowGuideDialog = this.LLJJIJI;
        if (multiGuestFollowGuideDialog != null) {
            0BDo.LJJJJJL(multiGuestFollowGuideDialog);
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJI = null;
        0TxG r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }
}
