package com.ss.android.ugc.aweme.account.login.passkey.management;

import X.02y9;
import X.02zF;
import X.02zH;
import X.0305;
import X.055q;
import X.06Kn;
import X.0Mel;
import X.0ej2;
import X.C1Rf5;
import X.C1RfC;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.account.login.passkey.api.PasskeyCredential;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PasskeyManagementViewModel extends AssemViewModel<C1Rf5> {
    public static final HashMap<String, Pair<Integer, Boolean>> LLJJIJIL;
    public final 055q LL = new 055q(true, new 0Mel(this, 0ej2.class, "passkey_management_hierarchy_data"));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(38));
    public boolean LLJJIJIIJIL = true;

    static {
        Boolean bool = Boolean.FALSE;
        Boolean bool2 = Boolean.TRUE;
        LLJJIJIL = 02y9.LJIIIZ(new Pair[]{new Pair("b93fd961f2e6462fb12282002247de78", new Pair(2130773073, bool)), new Pair("d548826e79b4db40a3d811116f7e8349", new Pair(2130773104, bool)), new Pair("531126d6e717415c93203d9aa6981239", new Pair(2130773183, bool)), new Pair("ea9b8d664d011d213ce4b6b48cb575d4", new Pair(2130773250, bool)), new Pair("dd4ec289e01d41c9bb8970fa845d4bf2", new Pair(2130773076, bool2)), new Pair("fbfc3007154e4ecc8c0b6e020557d7bd", new Pair(2130773076, bool2)), new Pair("0ea242b443c44a1b8b17dd6d0b6baec6", new Pair(2130773290, bool)), new Pair("b78a0a556ef8d246a042ba0f6d55050c", new Pair(2130772663, bool)), new Pair("b84e404815dc4dd08640f4f60813c8af", new Pair(2130772670, bool)), new Pair("bada5566a7aa401fbd9645619a55120d", new Pair(2130772567, bool)), new Pair("50726f746f6e5061737350726f746f6e", new Pair(2130773437, bool)), new Pair("53414d53554e47000000000000000000", new Pair(2130772679, bool)), new Pair("891494da2c904d31a9cd4eab0aed1309", new Pair(2130772680, bool)), new Pair("08987058cadc4b81b6e130de50dcbe96", new Pair(2130773605, bool)), new Pair("9ddd1817af5a4672a2b93e3dd95000a9", new Pair(2130773605, bool)), new Pair("6028b017b1d44c02b4b3afcdafc96bb2", new Pair(2130773605, bool))});
    }

    public final 0ej2 Ka3() {
        return (0ej2) this.LL.getValue();
    }

    public final List<C1RfC> La3(List<PasskeyCredential> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (PasskeyCredential passkeyCredential : list) {
            long j = passkeyCredential.createdAt;
            Long lValueOf = j > 0 ? Long.valueOf(j * 1000) : null;
            long j2 = passkeyCredential.lastUsed;
            Long lValueOf2 = j2 > 0 ? Long.valueOf(j2 * 1000) : null;
            Pair<Integer, Boolean> pair = LLJJIJIL.get(passkeyCredential.providerId);
            if (pair == null) {
                pair = new Pair<>(2130774656, Boolean.TRUE);
            }
            arrayList.add(new C1RfC(passkeyCredential.id, ((Number) pair.getFirst()).intValue(), ((Boolean) pair.getSecond()).booleanValue(), passkeyCredential.providerName, lValueOf, passkeyCredential.deviceType, lValueOf2, passkeyCredential.location, new AwS412S0200000_40_I1(passkeyCredential, this, 10)));
        }
        return arrayList;
    }

    public final 06Kn defaultState() {
        return new C1Rf5(Ka3().LLJJIJI, 29);
    }
}
