package X;

import android.content.Context;
import com.bytedance.android.livesdk.model.message.CohostPlatformMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1Jhd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200611Jhd implements 0NdX<CohostPlatformMessage> {
    public final void LIZ(Context context, DataChannel dataChannel, Object obj) {
        boolean zLLLLIIIILLL;
        if (0J9T.LJII().P60()) {
            zLLLLIIIILLL = 0J9T.LJII().LLLLIIIILLL();
        } else {
            0PnL r0 = 0J9T.LJII().LJJ();
            zLLLLIIIILLL = r0 != null && 0Sff.LJIIJJI(r0);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isInCohosting=");
        sbLIZ.append(zLLLLIIIILLL);
        06Q7.LJIIIZ("CohostLeavePlatformAction", 02y4.LIZIZ(sbLIZ));
        if (zLLLLIIIILLL) {
            0J9T.LJII().LLILLL(new 0Xde("leave_with_cohost_platform_message", 0L, 10086, 58), new 0N9h<C211871Jzn>() { // from class: X.1Jhe
                public final void LIZ(C1KAY c1kay, Throwable th) {
                }

                public final /* bridge */ /* synthetic */ void onSuccess(Object obj2) {
                }
            });
        }
    }
}
