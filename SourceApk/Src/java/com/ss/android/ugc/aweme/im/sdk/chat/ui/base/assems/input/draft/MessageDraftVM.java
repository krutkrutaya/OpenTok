package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.draft;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03M1;
import X.03MC;
import X.03gi;
import X.03gj;
import X.06Kn;
import X.0cFG;
import X.1C5w;
import X.1C5x;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MessageDraftVM extends AssemViewModel<06Kn> {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 03MC LL = 03M1.LIZJ;
    public final 03gj LLJJIJI;
    public final 03gj LLJJIJIIJIL;
    public final 03gj LLJJIJIL;
    public final 03gj LLJJJ;
    public final 03gj LLJJJIL;
    public volatile boolean LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 03gj LLJJJJLIIL;
    public final 03gj LLJJL;
    public final 03gj LLJJLIIIJLLLLLLLZ;
    public final 03gj LLJL;
    public volatile 1C5x LLJLIL;

    static {
        02zt r4 = new 02zt(MessageDraftVM.class, "imChatRepositoryProvider", "getImChatRepositoryProvider()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/IMChatRepositoryProvider;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public MessageDraftVM() {
        03gj r0 = 03gi.LIZ((Object) null);
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = r0;
        03gj r02 = 03gi.LIZ((Object) null);
        this.LLJJIJIL = r02;
        this.LLJJJ = r02;
        Boolean bool = Boolean.FALSE;
        this.LLJJJIL = 03gi.LIZ(bool);
        this.LLJJJJJIL = 02zF.LIZJ(new 1C5w(this));
        03gj r03 = 03gi.LIZ(bool);
        this.LLJJJJLIIL = r03;
        this.LLJJL = r03;
        03gj r04 = 03gi.LIZ(bool);
        this.LLJJLIIIJLLLLLLLZ = r04;
        this.LLJL = r04;
    }

    public final 06Kn defaultState() {
        return new 0cFG();
    }
}
