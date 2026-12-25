package X;

import Y.AfS31S0100100_38_I1;
import com.bytedance.android.livesdk.model.message.BuddyUpChannelCreatedMessage;
import com.bytedance.android.livesdkapi.depend.model.live.CreateLinkmicInfo;

/* renamed from: X.1Oni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C300841Oni<T> implements 0ION {
    public final /* synthetic */ long LL;

    public C300841Oni(long j) {
        this.LL = j;
    }

    public final void subscribe(0IOL<CreateLinkmicInfo> r7) {
        BuddyUpChannelCreatedMessage buddyUpChannelCreatedMessageLIZ;
        CreateLinkmicInfo createLinkmicInfo;
        03D9<BuddyUpChannelCreatedMessage> r3 = C300851Onj.LIZIZ;
        final long j = this.LL;
        r7.setDisposable(r3.LJJJI(new 03CQ() { // from class: X.1Onk
            public final boolean test(Object obj) {
                BuddyUpChannelCreatedMessage buddyUpChannelCreatedMessage = (BuddyUpChannelCreatedMessage) obj;
                return buddyUpChannelCreatedMessage.roomId == j && buddyUpChannelCreatedMessage.createLinkmicInfo != null;
            }
        }).LJL(new AfS31S0100100_38_I1(this.LL, (0IOM) r7, 6)));
        BuddyUpChannelCreatedMessage buddyUpChannelCreatedMessageLIZIZ = C300851Onj.LIZIZ(this.LL);
        if (buddyUpChannelCreatedMessageLIZIZ == null || buddyUpChannelCreatedMessageLIZIZ.createLinkmicInfo == null || (buddyUpChannelCreatedMessageLIZ = C300851Onj.LIZ(this.LL)) == null || (createLinkmicInfo = buddyUpChannelCreatedMessageLIZ.createLinkmicInfo) == null || r7.isDisposed()) {
            return;
        }
        r7.onSuccess(createLinkmicInfo);
    }
}
