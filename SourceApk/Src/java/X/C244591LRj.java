package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.MsgNotifyControlResp;
import com.bytedance.android.livesdk.frequency.setting.LiveFixFrequencyManagerConcurrentModificationExceptionSetting;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyFCConfig;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.internal.AwS81S0100100_36_I1;

/* renamed from: X.1LRj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C244591LRj<T> implements C03C7 {
    public final /* synthetic */ long LL;

    public C244591LRj(long j) {
        this.LL = j;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("LiveNotifyMessageFrequencyManager@3a91.reportImmediately$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        0SEU.LJIILL = 0;
        HashMap map = 0SEU.LIZ;
        long j = this.LL;
        MsgNotifyControlResp.Data data = (MsgNotifyControlResp.Data) baseResponse.data;
        0SEU.LJIILL(j, data != null ? data.quotaConfig : null);
        boolean z = 0SEl.LIZ;
        MsgNotifyControlResp.Data data2 = (MsgNotifyControlResp.Data) baseResponse.data;
        NotifyFCConfig notifyFCConfig = data2 != null ? data2.notifyFcConfig : null;
        long j2 = this.LL;
        if (!LiveFixFrequencyManagerConcurrentModificationExceptionSetting.INSTANCE.isEnabled()) {
            0H7a.LJJLIIIJLLLLLLLZ(new AwS81S0100100_36_I1(notifyFCConfig, j2, 12));
        } else {
            Iterator<T> it = 0SEl.LIZJ().values().iterator();
            while (it.hasNext()) {
                ((0SEo) it.next()).LJIIJJI(notifyFCConfig, 3, j2);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Quota Config After Sync: ");
        HashMap map2 = 0SEU.LIZ;
        sbLIZ.append(0SEU.LJ());
        06Q7.LJ("LiveNotifyMessageFrequencyManager", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("LiveNotifyMessageFrequencyManager@3a91.reportImmediately$1");
    }
}
