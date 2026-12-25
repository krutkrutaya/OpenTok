package webcast.im;

import X.0Tqf;
import X.0Tqi;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MultiGuestSocialGameDecodeMessage_ProtoEncoder implements 0Tqf<MultiGuestSocialGameDecodeMessage> {
    public final void LIZ(0Tqi r5, Object obj) {
        MultiGuestSocialGameDecodeMessage multiGuestSocialGameDecodeMessage = (MultiGuestSocialGameDecodeMessage) obj;
        _CommonMessageData_ProtoEncoder.LIZJ(r5, ((BaseMessage) multiGuestSocialGameDecodeMessage).baseMessage);
        long j = multiGuestSocialGameDecodeMessage.gameId;
        r5.LIZLLL(2, 0);
        r5.LJFF(j);
        byte[] bArr = multiGuestSocialGameDecodeMessage.payload;
        if (bArr == null || bArr.length == 0) {
            return;
        }
        r5.LIZLLL(3, 2);
        r5.LJ(bArr.length != 0 ? bArr.length : 0);
        r5.LIZ.write(bArr);
    }
}
