package com.ss.android.ugc.aweme.im.sdk.chat.ui.slots;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0Ldc;
import X.0LfN;
import X.0Lo7;
import X.C0nOK;
import X.C32220Eoa;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.read.assem.ReadStatusViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUISlotAssem;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SingleChatMessageStatusReusedSkeletonUIContent extends ReusedSkeletonUISlotAssem<SingleChatMessageStatusReusedSkeletonUIContent, C0nOK> {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 055q LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(SingleChatMessageStatusReusedSkeletonUIContent.class, "readStatusViewModel", "getReadStatusViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/assem/ReadStatusViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public SingleChatMessageStatusReusedSkeletonUIContent() {
        super(0Ldc.LIZ);
        this.LLJLIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ReadStatusViewModel.class);
        this.LLJLILLLLZIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131562706;
    }

    public final void nt(C32220Eoa c32220Eoa, Object obj) {
        0Lo7 r3;
        if (!((C0nOK) obj).LIZ) {
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        00fM.LJLLILLLL(0, getContainerView());
        AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
        02zm<Object>[] r0 = LLJLL;
        if (!assemVMLazy.LIZ().LL.add(c32220Eoa.getUuid()) || (r3 = (0Lo7) this.LLJLIL.getValue()) == null) {
            return;
        }
        0LfN.LIZJ(0LfN.LIZ, r3.LL.getEnterFromForMob(), r3.LL);
    }

    public final void tt(View view) {
    }
}
