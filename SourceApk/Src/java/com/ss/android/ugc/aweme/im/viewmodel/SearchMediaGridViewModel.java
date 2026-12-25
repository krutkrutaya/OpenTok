package com.ss.android.ugc.aweme.im.viewmodel;

import X.02zF;
import X.02zH;
import X.055q;
import X.068V;
import X.08ur;
import X.0es2;
import X.C174810txZ;
import X.EnumC174740txS;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel;
import kotlin.jvm.internal.AwS105S0101000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SearchMediaGridViewModel extends MediaGridViewModel {
    public final 055q LLJJJJLIIL = new 055q(true, new 08ur(this, 0es2.class, (String) null));
    public final 02zH LLJJL = 068V.LIZ(new AwS515S0100000_25_I1(this, 504));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 505));
    public final 02zH LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 506));
    public final boolean LLJLIL = true;

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel
    public final IMUser Qa3() {
        return (IMUser) this.LLJL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel
    public final boolean Sa3() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel
    public final boolean Ta3() {
        return ((Boolean) this.LLJJLIIIJLLLLLLLZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel
    public final void Wa3() {
        EnumC174740txS enumC174740txS;
        0es2 r0 = (0es2) this.LLJJJJLIIL.getValue();
        if (r0 == null || (enumC174740txS = r0.LLJJIJIIJIL) == null) {
            enumC174740txS = EnumC174740txS.SHARED_VIDEOS;
        }
        int i = C174810txZ.LIZ[enumC174740txS.ordinal()];
        setState(new AwS105S0101000_25_I1(enumC174740txS, (i == 1 || i != 2) ? 2130772482 : 2130774206, 3));
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel
    public final String getConversationId() {
        return (String) this.LLJJL.getValue();
    }
}
