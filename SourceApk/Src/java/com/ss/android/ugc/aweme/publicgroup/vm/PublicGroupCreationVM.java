package com.ss.android.ugc.aweme.publicgroup.vm;

import X.01f2;
import X.02zF;
import X.02zH;
import X.055q;
import X.06Kn;
import X.084X;
import X.09RX;
import X.0Mel;
import X.0fU9;
import X.C220300vok;
import X.C220310vol;
import X.C220320vom;
import X.C220330von;
import X.C220370vor;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PublicGroupCreationVM extends AssemViewModel<C220310vol> {
    public static final /* synthetic */ int LLJJJJ = 0;
    public List<GroupAccessCriteriaCollection> LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final 055q LL = new 055q(true, new 0Mel(this, C220370vor.class, (String) null));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 641));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 642));

    public final C220320vom Ka3() {
        return Ma3().LJI;
    }

    public final C220370vor La3() {
        return (C220370vor) this.LL.getValue();
    }

    public final C220300vok Ma3() {
        return La3().LL.LIZ;
    }

    public final 01f2 Na3(String str, String str2) {
        01f2 r3 = new 01f2();
        Map<String, String> map = La3().LL.LIZ.LJIIJ;
        r3.put("enter_from", str);
        r3.put("enter_method", str2);
        r3.put("create_group_option", "public_group");
        r3.put("account_type", 0fU9.LIZ(09RX.LIZIZ()));
        String str3 = map.get("enter_position");
        if (str3 != null) {
            r3.put("enter_position", str3);
        }
        return r3;
    }

    public final 06Kn defaultState() {
        this.LLJJIJI = Ma3().LJIIIIZZ.LIZ;
        C220330von c220330von = Ma3().LJIIIIZZ;
        Boolean bool = Boolean.FALSE;
        return new C220310vol("", new 084X(bool), "", new 084X(bool), "", Ma3().LJJIII, c220330von.LIZIZ, c220330von.LIZJ, c220330von.LIZLLL, new 084X(bool), (String) this.LLJJJ.getValue(), (CharSequence) this.LLJJJIL.getValue(), false, new 084X(""));
    }
}
