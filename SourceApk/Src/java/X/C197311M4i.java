package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.ur.alias.IAliasService;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1M4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197311M4i implements C1M1Z {
    public final User LIZ;
    public final Context LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final Function0<Unit> LJI;

    public C197311M4i(User user, Context context, String str, String str2, int i, int i2, Function0<Unit> function0) {
        this.LIZ = user;
        this.LIZIZ = context;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = function0;
    }

    @Override // X.C1M1Z
    public final 12Nn LIZ() {
        return new 12Nn(this.LIZIZ.getString(2131850080), new AwS393S0200000_21_I1(this.LIZIZ, new AwS527S0100000_37_I1(this, 1729), 50), 2130774653, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 1016);
    }

    public final void LIZIZ() {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "fans", c0729063z);
        String uid = this.LIZ.getUid();
        if (uid == null) {
            uid = "";
        }
        c063x.LJI("to_user_id", uid, c0729063z);
        047M.LJIIZILJ("click_remove_fans", c063x.LIZ);
        ((IAliasService) ServiceManager.get().getService(IAliasService.class)).LJ(new 08ui("fans", "card_list", "remove_follower", this.LIZ.getFollowStatus(), 08uM.LJ(this.LIZ), this.LJ, this.LJFF, (String) null, (String) null, 384));
        12Vv r5 = new 12Vv(this.LIZIZ);
        r5.LJFF(2131850080);
        r5.LJII(00fM.k4(this.LIZIZ.getString(2131850079), Arrays.copyOf(new Object[]{03LC.LIZJ(this.LIZ)}, 1)));
        0cz3.LIZ(r5, new AwS558S0100000_37_I1(this, 719));
        new 04Ai(r5).LIZLLL();
    }

    @Override // X.C1M1Z
    public final 0Uyl get() {
        0Uyl r2 = new 0Uyl();
        r2.LIZIZ(2131850080);
        r2.LIZ(new AwS558S0100000_37_I1(this, 720));
        return r2;
    }
}
