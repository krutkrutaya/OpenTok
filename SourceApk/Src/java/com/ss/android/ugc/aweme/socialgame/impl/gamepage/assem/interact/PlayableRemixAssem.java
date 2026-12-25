package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact;

import X.00fM;
import X.01vC;
import X.01vE;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03FD;
import X.03j7;
import X.03zI;
import X.040A;
import X.040F;
import X.040a;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.07EY;
import X.08Mh;
import X.08y3;
import X.0PcB;
import X.0R3y;
import X.1IMk;
import X.C0fDU;
import X.C0fEW;
import X.C143310fAl;
import Y.ARunnableS67S0100000_18_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.PlayableGamePageAssem;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.PlayableRemixListVM;
import java.util.Arrays;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS16S0000100_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ux6.AbS654S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PlayableRemixAssem extends PlayableGamePageAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;

    static {
        02zt r4 = new 02zt(PlayableRemixAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public PlayableRemixAssem() {
        0R3y r3 = 0R3y.LIZ;
        039j r0 = 02zz.LIZ(PlayableRemixListVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = true;
        this.LLJJJJJIL = true;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.PlayableGamePageAssem
    public final void Us() {
        String strLIZIZ;
        AwemeStatistics statistics;
        C0fEW c0fEW;
        String str;
        1IMk r0 = Ts();
        Aweme aweme = r0 != null ? r0.LLJJIJI : null;
        this.LLJJJJ = 0PcB.LIZ(aweme);
        boolean z = false;
        this.LLJJJJJIL = aweme != null && (aweme.getAllowAIRemix() != 2 || 08Mh.LJII(aweme) || ((Boolean) C0fDU.LIZ.getValue()).booleanValue()) && !AwemeExtKt.isProhibited(aweme);
        Xs();
        long jLongValue = 0;
        String str2 = "";
        if (!Ys()) {
            PlayableRemixListVM playableRemixListVMBt = bt();
            040a r02 = playableRemixListVMBt.LLJJIJIL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            playableRemixListVMBt.LLJJIJIL = null;
            playableRemixListVMBt.LL = "";
            playableRemixListVMBt.LLJJIJI = "";
            playableRemixListVMBt.LLJJIJIIJIL = null;
            playableRemixListVMBt.LLJJJ = 03FD.INSTANCE;
            playableRemixListVMBt.LLJJJIL = null;
            playableRemixListVMBt.setState(AFwS193S0000000_18_I1.get$arr$(14));
            et(0L);
            return;
        }
        if (aweme == null || (strLIZIZ = 0PcB.LIZIZ(aweme)) == null) {
            return;
        }
        PlayableRemixListVM playableRemixListVMBt2 = bt();
        1IMk r03 = Ts();
        if (r03 != null && (c0fEW = r03.LL) != null && (str = c0fEW.LIZJ) != null) {
            str2 = str;
        }
        if (aweme != null && (statistics = aweme.getStatistics()) != null) {
            jLongValue = statistics.getRemixCount();
        }
        if (c0.LJJJJJ(strLIZIZ)) {
            return;
        }
        if (!Intrinsics.LJI(playableRemixListVMBt2.LL, strLIZIZ) || !Intrinsics.LJI(playableRemixListVMBt2.LLJJIJI, str2)) {
            z = true;
            playableRemixListVMBt2.LLJJIJIIJIL = null;
        }
        Long l = playableRemixListVMBt2.LLJJIJIIJIL;
        if (l != null) {
            jLongValue = l.longValue();
        }
        playableRemixListVMBt2.setState(new AwS16S0000100_18_I1(jLongValue, 0));
        if (z) {
            playableRemixListVMBt2.LL = strLIZIZ;
            playableRemixListVMBt2.LLJJIJI = str2;
            040a r04 = playableRemixListVMBt2.LLJJIJIL;
            if (r04 != null) {
                r04.LIZ((CancellationException) null);
            }
            playableRemixListVMBt2.LLJJJ = 03FD.INSTANCE;
            playableRemixListVMBt2.LLJJJIL = null;
            playableRemixListVMBt2.setState(AFwS193S0000000_18_I1.get$arr$(16));
            playableRemixListVMBt2.LLJJIJIL = 040A.LIZLLL(playableRemixListVMBt2.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C143310fAl(playableRemixListVMBt2, null), 3);
        }
    }

    public final void Xs() {
        TuxTextView tuxTextView;
        ViewGroup viewGroup;
        float f = Ys() ? 1.0f : 0.4f;
        View containerView = getContainerView();
        if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null) {
            01vE it2 = new 01vC(viewGroup).iterator();
            while (true) {
                01vE r1 = it2;
                if (!r1.hasNext()) {
                    break;
                } else {
                    00fM.R4((View) r1.next(), f);
                }
            }
        }
        if (!Ys() && (tuxTextView = this.LLJJJ) != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        00fM.L7(new AbS654S0100000_18_I1(this, 11, 42), getContainerView());
    }

    public final boolean Ys() {
        return this.LLJJJJ && this.LLJJJJJIL;
    }

    public final PlayableRemixListVM bt() {
        return this.LLJJIJIL.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:81:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ct() {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.PlayableRemixAssem.ct():void");
    }

    public final void et(long j) {
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText((!Ys() || j <= 0) ? tuxTextView.getContext().getString(2131832233) : 00fM.k4(tuxTextView.getContext().getString(2131832238), Arrays.copyOf(new Object[]{08y3.LIZ(j)}, 1)));
            return;
        }
        TuxTextView tuxTextView2 = this.LLJJJ;
        if (tuxTextView2 == null) {
            return;
        }
        if (!Ys()) {
            j = 0;
        }
        PlayableGamePageInteractKt.LIZLLL(j, tuxTextView2);
    }

    public final void onDestroy() {
        this.LLJJJ = null;
        this.LLJJJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.PlayableGamePageAssem
    public final void onViewCreated(View view) {
        C0fEW c0fEW;
        03zI r0;
        super.onViewCreated(view);
        1IMk r02 = Ts();
        if (!0PcB.LIZ(r02 != null ? r02.LLJJIJI : null)) {
            00fM.LJLLILLLL(8, view);
            HandlerHook.viewPostDelay(getContainerView(), new ARunnableS67S0100000_18_I1(this, 144), 200L);
        }
        if (!07EY.LIZIZ()) {
            00fM.LJLLILLLL(8, view);
            return;
        }
        this.LLJJJ = view.findViewById(2131393243);
        this.LLJJJIL = view.findViewById(2131393242);
        PlayableGamePageInteractKt.LIZIZ(this, new AwS359S0200000_18_I1(view.findViewById(2131393244), this, 50));
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0fDQ
            public final Object get(Object obj) {
                return Long.valueOf(((C143040f9k) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 155), 6);
        1IMk r03 = Ts();
        if (r03 != null && (c0fEW = r03.LL) != null && c0fEW.LIZIZ && !bt().LLJJJJ && Ys() && (r0 = 03j7.LJFF()) != null && r0.isLogin()) {
            bt().LLJJJJ = true;
            ct();
        }
        Xs();
    }
}
