package X;

import android.app.Activity;
import android.app.Dialog;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feedback.reply.NewestReply;
import com.ss.android.ugc.aweme.feedback.reply.ReplyInfo;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC111680Cvs("feedback_replay_dialog")
/* renamed from: X.1Iij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C311631Iij extends AbstractC311621Iii<Dialog> {
    public final Activity LLJJJIL;

    public C311631Iij(C02LM c02lm) {
        this.LLJJJIL = c02lm;
    }

    @Override // com.bytedance.poplayer.IPopupTask
    public final Object LJII(06oi r5) {
        063X r3 = new 063X();
        r3.LJI("uid", 03j7.LJFF().getCurUserId(), 063x.LIZ);
        047M.LJIIZILJ("feedback_reply_alert", r3.LIZ);
        12Vv r2 = new 12Vv(r5.LIZ);
        r2.LIZ(2131838574);
        0cz3.LIZ(r2, new AwS539S0100000_18_I1(this, 115));
        return new 04Ai(r2).LJ();
    }

    @Override // X.C0D7W
    public final void LJIIJJI() {
        NewestReply newestReply;
        ReplyInfo replyInfo;
        boolean zPush = MethodIDManager.push(202367);
        if (C311641Iik.LIZ == null) {
            C311641Iik.LIZ = Keva.getRepo("HasFeedbackKeva");
        }
        Keva keva = C311641Iik.LIZ;
        if (keva != null && keva.getBoolean("has", false)) {
            InterfaceC287641Hl8 interfaceC287641Hl8 = C1HUW.LIZ;
            boolean zPush2 = MethodIDManager.push(137753);
            try {
                newestReply = (NewestReply) C1HUW.LIZ.LIZ().execute().LIZIZ;
            } catch (Exception unused) {
                newestReply = new NewestReply("", 0, null);
            }
            if (zPush2) {
                MethodIDManager.pop();
            }
            if (newestReply.errCode == 0 && (replyInfo = newestReply.replyInfo) != null && Intrinsics.LJI(replyInfo.hasReply, Boolean.TRUE) && 0kry.LIZ(03Dk.LJFF(), false) && 06Dn.LIZ() > 0) {
                C311571Iid.LIZ(this, true);
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
        }
        C311571Iid.LIZ(this, false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final 06oi getPopupContext() {
        LifecycleOwner lifecycleOwnerLIZIZ = 0Gly.LIZIZ(this.LLJJJIL);
        if (lifecycleOwnerLIZIZ != null) {
            return new 06oi(this.LLJJJIL, lifecycleOwnerLIZIZ, (Bundle) null);
        }
        return null;
    }

    public final int getPriority() {
        return 225;
    }
}
