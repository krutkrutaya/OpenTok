package X;

import Y.AfS132S0100000_23_I1;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.cubes.GoogleCubesService;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0qkH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197290qkH implements 0MKH {
    public final /* synthetic */ GoogleCubesService LIZ;

    public C197290qkH(GoogleCubesService googleCubesService) {
        this.LIZ = googleCubesService;
    }

    public final void LIZ() {
        if (!C197300qkI.LIZ) {
            this.LIZ.LIZIZ(true, 9);
            return;
        }
        if (!03j7.LJFF().isLogin()) {
            1Pmm.LIZ();
            return;
        }
        1Pmm.LIZIZ();
        this.LIZ.LJFF(true);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C197250qkD(this.LIZ, null), 3);
        03j7.LJ();
        IAccountService iAccountService = 03j7.LIZ;
        final GoogleCubesService googleCubesService = this.LIZ;
        iAccountService.LJIILL(new 038p() { // from class: X.0qkG
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onLogin(");
                sbLIZ.append(z);
                sbLIZ.append(", ");
                sbLIZ.append(i);
                sbLIZ.append(", ");
                sbLIZ.append(user);
                sbLIZ.append(')');
                02y4.LIZIZ(sbLIZ);
                if (z) {
                    if (i == 1) {
                        googleCubesService.LJ(EnumC197270qkF.UPDATE_BY_LOGIN, true);
                    } else if (i == 3) {
                        1Pmm.LIZ();
                    }
                }
            }
        });
        03C4.LIZJ().LJFF().LL(new AfS132S0100000_23_I1(this.LIZ, 3));
    }

    public final void LIZIZ(EnumC197360qkO enumC197360qkO) {
        int i = C197350qkN.LIZ[enumC197360qkO.ordinal()];
        if (i != 1) {
            if (i == 2) {
                this.LIZ.LJFF(false);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onInitFail(ERR_ELSE: ");
            sbLIZ.append(enumC197360qkO);
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
            this.LIZ.LJFF(false);
        }
    }
}
