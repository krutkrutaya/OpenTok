package com.ss.android.ugc.aweme.account.org.permissions;

import X.03gi;
import X.03gj;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.07jk;
import X.07lr;
import X.C0tS1;
import X.C0tS3;
import X.C0tS4;
import X.C0tS5;
import androidx.lifecycle.ViewModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class InvitePageViewModel extends ViewModel {
    public final 03gj LL;
    public final 07lr LLJJIJI;
    public final 03gj LLJJIJIIJIL;
    public final 07lr LLJJIJIL;
    public final 03gj LLJJJ;
    public final 07lr LLJJJIL;
    public final 03gj LLJJJJ;
    public final 07lr LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;

    public InvitePageViewModel() {
        03gj r0 = 03gi.LIZ(new C0tS3(false));
        this.LL = r0;
        this.LLJJIJI = 07jk.LIZIZ(r0);
        03gj r02 = 03gi.LIZ(C0tS5.LIZ);
        this.LLJJIJIIJIL = r02;
        this.LLJJIJIL = 07jk.LIZIZ(r02);
        03gj r03 = 03gi.LIZ((Object) null);
        this.LLJJJ = r03;
        this.LLJJJIL = 07jk.LIZIZ(r03);
        03gj r04 = 03gi.LIZ(Boolean.FALSE);
        this.LLJJJJ = r04;
        this.LLJJJJJIL = 07jk.LIZIZ(r04);
    }

    public final void Ka3(int i) {
        String str = i == 1 ? "admin" : "operator";
        String strLa3 = La3();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("invite_type", strLa3, r2);
        r3.LJI("btn_click", "invite", r2);
        r3.LJI("role_select", str, r2);
        047M.LJIIZILJ("org_permission_invite_role_popup", r3.LIZ);
        this.LL.setValue(new C0tS1(Integer.valueOf(i)));
    }

    public final String La3() {
        return Intrinsics.LJI(this.LLJJIJIIJIL.getValue(), C0tS4.LIZ) ? "email" : "phone";
    }

    public final boolean Ma3() {
        String str = this.LLJJL;
        if (str != null && str.length() != 0) {
            return true;
        }
        String str2 = this.LLJJJJLIIL;
        return (str2 == null || str2.length() == 0) ? false : true;
    }

    public final void Na3() {
        if (this.LL.getValue() instanceof C0tS3) {
            String strLa3 = La3();
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("invite_type", strLa3, r2);
            r3.LJI("btn_click", "change_invite_type", r2);
            047M.LJIIZILJ("org_permission_invite_click", r3.LIZ);
            this.LLJJJJLIIL = null;
            this.LLJJL = null;
            03gj r1 = this.LLJJIJIIJIL;
            r1.setValue(r1.getValue() instanceof C0tS5 ? C0tS4.LIZ : C0tS5.LIZ);
            this.LL.setValue(new C0tS3(false));
        }
    }
}
