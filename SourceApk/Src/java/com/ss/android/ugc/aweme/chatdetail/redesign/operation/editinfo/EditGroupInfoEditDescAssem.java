package com.ss.android.ugc.aweme.chatdetail.redesign.operation.editinfo;

import X.02zt;
import X.04BV;
import X.055q;
import X.055y;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.0vju;
import android.view.View;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS127S1100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EditGroupInfoEditDescAssem extends BaseEditGroupInfoAssem {
    public final int LLJJJJJIL = 2131371624;
    public final int LLJJJJLIIL = 2131833013;
    public final int LLJJL = 2131832994;
    public final int LLJJLIIIJLLLLLLLZ = 100;
    public final int LLJL = 2131371623;
    public final int LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(74));
    public final 055q LLJLILLLLZIIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0vju.class, (String) null));

    public final Integer Ts() {
        return Integer.valueOf(this.LLJL);
    }

    public final int Us() {
        return this.LLJJJJJIL;
    }

    public final String Xs() {
        return gt().getState().LLJJJJJIL;
    }

    public final int Ys() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int bt() {
        return this.LLJLIL;
    }

    public final int et() {
        return this.LLJJL;
    }

    public final int ft() {
        return this.LLJJJJLIIL;
    }

    public final void jt(String str) {
        EditGroupInfoViewModel editGroupInfoViewModelGt = gt();
        editGroupInfoViewModelGt.setState(new AwS127S1100000_43_I1(editGroupInfoViewModelGt, str, 7));
        0vju r0 = (0vju) this.LLJLILLLLZIIL.getValue();
        if (r0 == null || !r0.LLJJIJIIJIL) {
            return;
        }
        gt().setState(AFwS237S0000000_43_I1.get$arr$(206));
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        0vju r0 = (0vju) this.LLJLILLLLZIIL.getValue();
        if (r0 == null || !r0.LLJJIJIIJIL) {
            return;
        }
        06Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.1Xmx
            public final Object get(Object obj) {
                return Boolean.valueOf(((1J1b) obj).LLJJJJLIIL);
            }
        }, (06D5) null, new AwS595S0100000_43_I1(this, 9), 6);
    }
}
