package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.ur.alias.IAliasService;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1MCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199321MCb implements C1M1Z {
    public final User LIZ;
    public final Context LIZIZ;
    public final String LIZJ;
    public final 08ul LIZLLL = null;
    public final int LJ;
    public final boolean LJFF;

    public C199321MCb(User user, Context context, String str, int i, boolean z) {
        this.LIZ = user;
        this.LIZIZ = context;
        this.LIZJ = str;
        this.LJ = i;
        this.LJFF = z;
    }

    @Override // X.C1M1Z
    public final 12Nn LIZ() {
        return new 12Nn(this.LIZIZ.getString(08uM.LJ(this.LIZ) ? 2131825113 : 2131825114), new AwS393S0200000_21_I1(this.LIZIZ, new AwS527S0100000_37_I1(this, 1677), 50), 2130774623, (Function1) null, 0, (Function1) null, 0, this.LJFF, false, new AwS527S0100000_37_I1(this, 1678), 376);
    }

    public final void LIZIZ() {
        IAliasService iAliasService = (IAliasService) ServiceManager.get().getService(IAliasService.class);
        08ui r4 = new 08ui(this.LIZJ, "card_list", 08uM.LJ(this.LIZ) ? "edit_name" : "add_another_username", this.LIZ.getFollowStatus(), 08uM.LJ(this.LIZ), this.LJ, this.LJFF ? 1 : 0, (String) null, (String) null, 384);
        iAliasService.LJ(r4);
        iAliasService.LIZLLL(this.LIZ, this.LIZIZ, r4, this.LIZLLL);
    }

    @Override // X.C1M1Z
    public final 0Uyl get() {
        0Uyl r2 = new 0Uyl();
        ((0UF4) r2).LIZLLL = this.LJFF;
        r2.LIZIZ(08uM.LJ(this.LIZ) ? 2131825113 : 2131825114);
        r2.LIZ(new AwS558S0100000_37_I1(this, 617));
        if (!this.LJFF) {
            r2.LJI = 2131831724;
        }
        return r2;
    }
}
