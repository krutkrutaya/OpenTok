package X;

import android.text.TextUtils;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;

/* renamed from: X.0Yw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC83160Yw8 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ LivePlayFragment LLJJIJI;

    public RunnableC83160Yw8(LivePlayFragment livePlayFragment, String str) {
        this.LLJJIJI = livePlayFragment;
        this.LL = str;
    }

    public final void LIZ() {
        String strSubstring = this.LL.substring(16);
        if (TextUtils.isEmpty(strSubstring)) {
            return;
        }
        if (!strSubstring.contains("show_entrance")) {
            C0NBP c0nbp = new C0NBP(strSubstring);
            c0nbp.LIZJ("show_entrance", "personal_profile_badge");
            strSubstring = c0nbp.LIZLLL();
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(this.LLJJIJI.getContext(), strSubstring);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePlayFragment@afba.handleFansClubBadgeClickAction$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePlayFragment@afba.handleFansClubBadgeClickAction$1");
        }
        02xm.LIZIZ("LivePlayFragment@afba.handleFansClubBadgeClickAction$1");
    }
}
