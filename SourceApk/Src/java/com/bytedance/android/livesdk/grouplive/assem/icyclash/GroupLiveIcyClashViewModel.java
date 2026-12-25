package com.bytedance.android.livesdk.grouplive.assem.icyclash;

import X.055q;
import X.06Kn;
import X.0KEG;
import X.0Mel;
import X.0SD6;
import X.172R;
import X.C208661Juc;
import com.bytedance.android.livesdk.model.message.CompetitionMessage;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GroupLiveIcyClashViewModel extends AssemViewModel<C208661Juc> implements OnMessageListener {
    public final 055q LL = new 055q(true, new 0Mel(this, 172R.class, (String) null));
    public DataChannel LLJJIJI;

    public final 06Kn defaultState() {
        return new C208661Juc(0);
    }

    public final void onCleared() {
        IMessageManager iMessageManager;
        super.onCleared();
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.removeMessageListener(this);
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof CompetitionMessage) {
            int i = ((CompetitionMessage) iMessage).type;
            if (i == 3) {
                setState(new AwS557S0100000_36_I1(iMessage, 297));
            } else if (i == 5) {
                setState(new AwS557S0100000_36_I1(iMessage, 299));
            } else if (i == 6) {
                setState(new AwS557S0100000_36_I1(iMessage, 298));
            }
        }
    }

    public final void onPrepared() {
        IMessageManager iMessageManager;
        super.onPrepared();
        DataChannel dataChannel = ((172R) this.LL.getValue()).LL;
        this.LLJJIJI = dataChannel;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.addMessageListener(0KEG.COMPETITION_MESSAGE.getIntType(), this);
    }
}
