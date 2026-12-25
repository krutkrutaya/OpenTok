package com.ss.android.ugc.aweme.groupcreation.vm;

import X.02zF;
import X.02zH;
import X.055q;
import X.06Kn;
import X.08ur;
import X.0Fsl;
import X.C220300vok;
import X.C220370vor;
import X.C221770vr7;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UnifiedGroupCreationVM extends AssemViewModel<C221770vr7> {
    public final 055q LL = new 055q(true, new 08ur(this, C220370vor.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 132));

    public final 06Kn defaultState() {
        0Fsl r1;
        C220300vok c220300vok = (C220300vok) this.LLJJIJI.getValue();
        if (c220300vok == null || (r1 = c220300vok.LJJIJ) == null) {
            r1 = 0Fsl.PRIVATE_GROUP;
        }
        return new C221770vr7(r1, false);
    }
}
