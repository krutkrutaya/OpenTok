package X;

import android.view.View;
import com.ss.android.ugc.profile.business.cd.ProfileNavbarSettingProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS138S0000000_10_I1;

@09Vr(c = "com.ss.android.ugc.profile.business.cd.ProfileNavbarSettingProtocol$showPopAnimation$1", f = "ProfileNavbarSettingProtocol.kt", l = {570}, m = "invokeSuspend")
/* renamed from: X.0ZWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93970ZWj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ProfileNavbarSettingProtocol LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93970ZWj(ProfileNavbarSettingProtocol profileNavbarSettingProtocol, View view, View view2, 03z4<? super C93970ZWj> r5) {
        super(2, r5);
        this.LLJJIJI = profileNavbarSettingProtocol;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = view2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C93970ZWj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileNavbarSettingProtocol@e8db.showPopAnimation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            View view = (View) this.LLJJIJI.LLLLIILLL.getValue();
            if (view != null) {
                ProfileNavbarSettingProtocol profileNavbarSettingProtocol = this.LLJJIJI;
                0KPg r3 = new 0KPg(profileNavbarSettingProtocol);
                profileNavbarSettingProtocol.getClass();
                ProfileNavbarSettingProtocol.LJLJLJ(200L, view, r3, false);
            }
            03NK r1 = 03M1.LIZJ;
            C93960ZWi c93960ZWi = new C93960ZWi(null);
            this.LL = 1;
            if (040A.LJI(this, r1, c93960ZWi) == objLJFF) {
                02xm.LIZIZ("ProfileNavbarSettingProtocol@e8db.showPopAnimation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ProfileNavbarSettingProtocol.LLIIII(12, this.LLJJIJIIJIL, this.LLJJIJI, (0KPe) null, true);
        ProfileNavbarSettingProtocol profileNavbarSettingProtocol2 = this.LLJJIJI;
        View view2 = this.LLJJIJIL;
        AFwS138S0000000_10_I1 aFwS138S0000000_10_I1 = AFwS138S0000000_10_I1.get$arr$(52);
        profileNavbarSettingProtocol2.getClass();
        ProfileNavbarSettingProtocol.LJLJLJ(300L, view2, aFwS138S0000000_10_I1, true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileNavbarSettingProtocol@e8db.showPopAnimation$1");
        return unit;
    }
}
