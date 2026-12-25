package X;

import android.view.View;
import android.widget.PopupWindow;
import com.ss.android.ugc.profile.business.cd.ProfileNavbarSettingProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS138S0000000_10_I1;

@09Vr(c = "com.ss.android.ugc.profile.business.cd.ProfileNavbarSettingProtocol$hidePopAnimation$1", f = "ProfileNavbarSettingProtocol.kt", l = {587}, m = "invokeSuspend")
/* renamed from: X.0ZWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93980ZWk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ProfileNavbarSettingProtocol LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93980ZWk(ProfileNavbarSettingProtocol profileNavbarSettingProtocol, View view, View view2, 03z4<? super C93980ZWk> r5) {
        super(2, r5);
        this.LLJJIJI = profileNavbarSettingProtocol;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = view2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C93980ZWk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileNavbarSettingProtocol@e8db.hidePopAnimation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PopupWindow popupWindow = this.LLJJIJI.LLLLJ;
            if (popupWindow != null && popupWindow.isShowing()) {
                ProfileNavbarSettingProtocol profileNavbarSettingProtocol = this.LLJJIJI;
                View view = this.LLJJIJIIJIL;
                AFwS138S0000000_10_I1 aFwS138S0000000_10_I1 = AFwS138S0000000_10_I1.get$arr$(52);
                profileNavbarSettingProtocol.getClass();
                ProfileNavbarSettingProtocol.LJLJLJ(300L, view, aFwS138S0000000_10_I1, false);
                ProfileNavbarSettingProtocol profileNavbarSettingProtocol2 = this.LLJJIJI;
                ProfileNavbarSettingProtocol.LLIIII(4, this.LLJJIJIL, profileNavbarSettingProtocol2, new 0KPe(profileNavbarSettingProtocol2), false);
            }
            03NK r2 = 03M1.LIZJ;
            C93950ZWh c93950ZWh = new C93950ZWh(null);
            this.LL = 1;
            if (040A.LJI(this, r2, c93950ZWh) == objLJFF) {
                02xm.LIZIZ("ProfileNavbarSettingProtocol@e8db.hidePopAnimation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        View view2 = (View) this.LLJJIJI.LLLLIILLL.getValue();
        if (view2 != null) {
            ProfileNavbarSettingProtocol profileNavbarSettingProtocol3 = this.LLJJIJI;
            0KPf r22 = new 0KPf(profileNavbarSettingProtocol3);
            profileNavbarSettingProtocol3.getClass();
            ProfileNavbarSettingProtocol.LJLJLJ(200L, view2, r22, true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileNavbarSettingProtocol@e8db.hidePopAnimation$1");
        return unit;
    }
}
