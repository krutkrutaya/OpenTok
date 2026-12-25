package com.ss.android.ugc.aweme.publicgroup.view;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.03Ch;
import X.04BV;
import X.04rQ;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.082f;
import X.0Afp;
import X.C220060voM;
import X.C220130voT;
import X.C220460vp0;
import X.C220640vpI;
import X.C221300vqM;
import Y.ATListenerS391S0100000_25_I1;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.publicgroup.vm.GroupListViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupAssemCell extends ReusedUISlotAssem<GroupAssemCell> implements 04rQ<C221300vqM> {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C220640vpI.class, (String) null));
    public final 03Ch LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public boolean LLJZIJLIL;
    public final AwS577S0100000_25_I1 LLL;

    static {
        02zt r4 = new 02zt(GroupAssemCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
    }

    public GroupAssemCell() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupListViewModel.class);
        this.LLJJJJLIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 626));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 628));
        this.LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 630));
        this.LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 632));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 631));
        this.LLJLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 629));
        this.LLJLLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 627));
        this.LLJLLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 624));
        this.LLJZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 625));
        this.LLL = new AwS577S0100000_25_I1(this, 56);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562391;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 697
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.publicgroup.view.GroupAssemCell.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final C220640vpI lt() {
        return (C220640vpI) this.LLJJJJJIL.getValue();
    }

    public final 031L mt() {
        return (031L) this.LLJLLIL.getValue();
    }

    public final ConstraintLayout nt() {
        return (ConstraintLayout) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void onViewCreated(View view) {
        C220130voT c220130voT;
        C220460vp0 c220460vp0;
        C220060voM c220060voM;
        C220640vpI c220640vpILt = lt();
        int i = (c220640vpILt == null || (c220130voT = c220640vpILt.LL) == null || (c220460vp0 = c220130voT.LIZIZ) == null || (c220060voM = c220460vp0.LJIJJLI) == null) ? 12 : c220060voM.LIZ;
        nt().setPadding(16, i, 16, i);
        0Afp.LJIILJJIL(-1, 05Bb.LIZJ(04BV.LIZIZ(80)), nt());
        ((View) this.LLJZ.getValue()).setOnTouchListener(new ATListenerS391S0100000_25_I1(this.LLL, 1));
    }

    public final GroupListViewModel ot() {
        return (GroupListViewModel) this.LLJJJJLIIL.getValue(this, LLLF[0]);
    }

    public final void pt(TuxTextView tuxTextView) {
        06Kz.LJIIIZ(this, ot(), new 02zt() { // from class: X.0vqR
            public final Object get(Object obj) {
                return Boolean.valueOf(((C221400vqW) obj).LLJJJ);
            }
        }, (06D5) null, new AwS577S0100000_25_I1(tuxTextView, 57), 6);
    }

    public final void unBind() {
        ((IDMAvatarLoader) this.LLJLLL.getValue()).LIZ();
    }
}
