package com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailMediaGridAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupDetailMediaGridAssem extends ChatDetailMediaGridAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJJ;

    static {
        02zt r4 = new 02zt(GroupDetailMediaGridAssem.class, "mediaGridVM", "getMediaGridVM()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public GroupDetailMediaGridAssem() {
        058C r3 = 058C.LIZ;
        AFwS155S0000000_25_I1 aFwS155S0000000_25_I1 = AFwS155S0000000_25_I1.get$arr$(38);
        039j r0 = 02zz.LIZ(MediaGridViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), aFwS155S0000000_25_I1, true);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailMediaGridAssem
    public final MediaGridViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJJJIL;
        return (MediaGridViewModel) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailMediaGridAssem
    public final void Ys() {
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0vi9
            public final Object get(Object obj) {
                return ((C216270viF) obj).LL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 9), 6);
    }
}
