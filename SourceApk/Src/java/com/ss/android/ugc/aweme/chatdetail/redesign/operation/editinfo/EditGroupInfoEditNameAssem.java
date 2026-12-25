package com.ss.android.ugc.aweme.chatdetail.redesign.operation.editinfo;

import X.02zt;
import X.06D5;
import X.06Kz;
import android.view.View;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS127S1100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EditGroupInfoEditNameAssem extends BaseEditGroupInfoAssem {
    public final int LLJJJJJIL = 2131371664;
    public final int LLJJJJLIIL = 2131833014;
    public final int LLJJL = 2131832974;
    public final int LLJJLIIIJLLLLLLLZ = 30;
    public final int LLJL = 2131371671;

    public final Integer Ts() {
        return Integer.valueOf(this.LLJL);
    }

    public final int Us() {
        return this.LLJJJJJIL;
    }

    public final String Xs() {
        return gt().Na3();
    }

    public final int Ys() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int et() {
        return this.LLJJL;
    }

    public final int ft() {
        return this.LLJJJJLIIL;
    }

    public final void jt(String str) {
        EditGroupInfoViewModel editGroupInfoViewModelGt = gt();
        editGroupInfoViewModelGt.setState(new AwS127S1100000_43_I1(editGroupInfoViewModelGt, str, 8));
        gt().setState(AFwS237S0000000_43_I1.get$arr$(207));
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.1Xmy
            public final Object get(Object obj) {
                return Boolean.valueOf(((1J1b) obj).LLJJJJ);
            }
        }, (06D5) null, new AwS595S0100000_43_I1(this, 10), 6);
    }
}
