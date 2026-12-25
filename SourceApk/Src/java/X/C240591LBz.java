package X;

import com.bytedance.android.livesdk.trialstream.IsTrialStream;
import com.bytedance.android.livesdk.trialstream.TrialStreamBlockToast;
import com.bytedance.android.livesdk.trialstream.TrialStreamDistributed;
import com.bytedance.android.livesdk.trialstream.TrialStreamRiskResult;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1LBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240591LBz {
    public static final boolean LIZ(DataChannel dataChannel) {
        if (dataChannel != null) {
            return Intrinsics.LJI(dataChannel.fY(IsTrialStream.class), Boolean.TRUE);
        }
        return false;
    }

    public static final boolean LIZIZ(DataChannel dataChannel) {
        if (!LIZ(dataChannel)) {
            return false;
        }
        int iLIZLLL = LIZLLL(dataChannel);
        if (iLIZLLL == 3) {
            06Q7.LJIIIZ("TrialStream", "gate.block | grade=HIGH");
            return true;
        }
        if (iLIZLLL != 0) {
            return false;
        }
        if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(TrialStreamDistributed.class), Boolean.TRUE)) {
            06Q7.LJIIIZ("TrialStream", "gate.block | grade=PENDING");
            return true;
        }
        06Q7.LJIIIZ("TrialStream", "gate.unlock | PENDING but ping distributed");
        return false;
    }

    public static final String LIZJ(DataChannel dataChannel) {
        String str;
        return (dataChannel == null || (str = (String) dataChannel.fY(TrialStreamBlockToast.class)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public static final int LIZLLL(DataChannel dataChannel) {
        Integer num;
        if (dataChannel == null || (num = (Integer) dataChannel.fY(TrialStreamRiskResult.class)) == null) {
            return 0;
        }
        return num.intValue();
    }
}
