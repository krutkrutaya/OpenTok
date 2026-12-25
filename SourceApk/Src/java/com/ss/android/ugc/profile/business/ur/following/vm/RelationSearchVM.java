package com.ss.android.ugc.profile.business.ur.following.vm;

import X.02zF;
import X.02zH;
import X.055q;
import X.09uT;
import X.0Mel;
import X.C198221M7v;
import X.C198261M7z;
import X.C1M1E;
import X.C1M4C;
import X.C1M82;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RelationSearchVM extends AssemViewModel<C198221M7v> {
    public static final /* synthetic */ int LLJL = 0;
    public List<C198261M7z> LLJJJJJIL;
    public List<C198261M7z> LLJJJJLIIL;
    public int LLJJLIIIJLLLLLLLZ;
    public final 055q LL = new 055q(true, new 0Mel(this, C1M1E.class, "RelationListHierarchyData"));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1412));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1409));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1410));
    public String LLJJJ = "";
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1411));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(548));
    public final Set<String> LLJJL = new CopyOnWriteArraySet();

    public final String Ka3() {
        int i = C1M4C.LIZ[La3().LLJJIJI.ordinal()];
        if (i == 1) {
            return "fans";
        }
        if (i == 2) {
            return "following_list";
        }
        if (i == 3) {
            return "school";
        }
        throw new 09uT();
    }

    public final C1M1E La3() {
        return (C1M1E) this.LL.getValue();
    }

    public final C1M82 Ma3() {
        return (C1M82) this.LLJJIJIL.getValue();
    }

    public final void Na3(boolean z, boolean z2) {
        if (z) {
            setState(AFwS226S0000000_37_I1.get$arr$(284));
        } else {
            setState(new AwS29S0010000_37_I1(z2, 14));
        }
    }

    public final InterfaceC115906Kn defaultState() {
        return new C198221M7v(0);
    }

    public final String getEnterFrom() {
        return (String) this.LLJJIJIIJIL.getValue();
    }
}
