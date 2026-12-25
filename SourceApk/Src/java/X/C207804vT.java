package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.common.MobClick;

/* renamed from: X.04vT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C207804vT extends AbstractC207604vR<Boolean> {
    public static final void LIZJ(String str) {
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setLabelName(str);
        mobClickObtain.setEventName("recall_popup");
        047M.onEvent(mobClickObtain);
    }

    @Override // X.AbstractC207604vR
    public final boolean LIZ(Boolean bool) {
        Boolean bool2 = bool;
        if (03j7.LJFF().isLogin()) {
            return false;
        }
        069z r3 = 069x.LIZ;
        if (r3.LJIIJJI == null) {
            r3.LJIIJJI = new 06J9("attract_user_without_login", Boolean.FALSE);
        }
        if (((Boolean) r3.LJIIJJI.LIZ()).booleanValue() || !bool2.booleanValue()) {
            return false;
        }
        Activity activityLJFF = 03Dk.LJFF();
        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
        if (activityLJFF == null) {
            return false;
        }
        12hL r4 = new 12hL(activityLJFF);
        ((1ZBa) r4).LIZIZ = activityLJFF.getString(2131827478);
        r4.LJIIIIZZ(new 0mqX(this, activityLJFF, abstractC043504OaLIZIZ), activityLJFF.getString(2131839004), false);
        r4.LJIIJJI(new 0mqW(this, activityLJFF), activityLJFF.getString(2131839372), false);
        new 1a4s(r4).LIZLLL();
        LIZJ("show");
        if (r3.LJIIJJI == null) {
            r3.LJIIJJI = new 06J9("attract_user_without_login", Boolean.FALSE);
        }
        r3.LJIIJJI.LJ(Boolean.TRUE);
        return true;
    }

    @Override // X.AbstractC207604vR
    public final Boolean LIZIZ() {
        return Boolean.FALSE;
    }
}
