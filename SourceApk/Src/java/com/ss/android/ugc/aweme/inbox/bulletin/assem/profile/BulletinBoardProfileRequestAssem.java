package com.ss.android.ugc.aweme.inbox.bulletin.assem.profile;

import X.02zt;
import X.02zz;
import X.03e4;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.C270861GzA;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import kotlin.jvm.internal.AFwS266S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinBoardProfileRequestAssem extends UIContentAssem {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final 07UB LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinBoardProfileRequestAssem() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 460);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 461), new 058I(this, true, true), new 0AEL(this));
    }

    public final BulletinProfileViewModel Ts() {
        return (BulletinProfileViewModel) this.LLJJIJIIJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0033 A[PHI: r1
  0x0033: PHI (r1v1 boolean) = (r1v0 boolean), (r1v3 boolean) binds: [B:18:0x0030, B:10:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel r0 = r6.Ts()
            X.06Kn r5 = r0.getState()
            X.1Gv6 r5 = (X.C268341Gv6) r5
            boolean r4 = r5.LLLFZ
            r3 = 1
            r2 = 0
            if (r4 == 0) goto L35
            X.07Pa<com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo> r0 = r5.LL
            boolean r0 = r0 instanceof X.0Dp6
            if (r0 == 0) goto L2f
            X.1GyO r1 = r5.LLJJJJJIL
            X.1GyO r0 = X.EnumC270381GyO.UNINITIALIZED
            if (r1 == r0) goto L2f
            r1 = 1
        L1d:
            X.07Pa<com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo> r0 = r5.LL
            boolean r0 = r0 instanceof X.C107000CoK
            if (r0 == 0) goto L33
        L23:
            if (r1 != 0) goto L27
            if (r3 == 0) goto L35
        L27:
            android.widget.FrameLayout r0 = r6.LLJJIJIL
            if (r0 == 0) goto L2e
            X.0K7Q.LIZIZ(r0)
        L2e:
            return
        L2f:
            r1 = 0
            if (r4 == 0) goto L33
            goto L1d
        L33:
            r3 = 0
            goto L23
        L35:
            android.widget.FrameLayout r0 = r6.LLJJIJIL
            if (r0 == 0) goto L2e
            X.060E.LJIILL(r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.assem.profile.BulletinBoardProfileRequestAssem.Us():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = (FrameLayout) view.findViewById(2131366409);
        AssemViewModel.asyncSubscribe$default(Ts(), new 02zt() { // from class: X.1Guj
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJL;
            }
        }, this, (06D5) null, new AwS555S0100000_34_I1(this, 226), new AwS524S0100000_34_I1(this, 458), new AwS555S0100000_34_I1(this, 227), 4, (Object) null);
        AssemViewModel.asyncSubscribe$default(Ts(), new 02zt() { // from class: X.1Guk
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, this, (06D5) null, new AwS555S0100000_34_I1(this, 228), new AwS524S0100000_34_I1(this, 459), new AwS555S0100000_34_I1(this, 229), 4, (Object) null);
        AssemViewModel.asyncSubscribe$default(Ts(), new 02zt() { // from class: X.1Gul
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJLLL;
            }
        }, this, (06D5) null, new AwS555S0100000_34_I1(this, 224), new AwS524S0100000_34_I1(this, 457), new AwS555S0100000_34_I1(this, 225), 4, (Object) null);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1GuY
            public final Object get(Object obj) {
                return Boolean.valueOf(((C268341Gv6) obj).LLLFZ);
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 46), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Gua
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 47), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Guh
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJJJJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 48), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Gui
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJLIL;
            }
        }, (06D5) null, AFwS266S0000000_34_I1.get$arr$(6), 6);
    }
}
