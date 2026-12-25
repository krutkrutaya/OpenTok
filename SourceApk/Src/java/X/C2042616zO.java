package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16zO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2042616zO implements Function2 {
    public final /* synthetic */ 0yiv LL;

    public final Object invoke(Object obj, Object obj2) {
        final String str = (String) obj2;
        C2042716zP c2042716zP = (C2042716zP) ((C2042816zQ) this.LL).LIZ;
        final LivePlayFragment livePlayFragment = c2042716zP.LIZ;
        final String str2 = c2042716zP.LIZIZ;
        00fM.LJJLJ(livePlayFragment.U0, new Runnable() { // from class: X.16Nq
            public final void LIZ() {
                if (!TextUtils.isEmpty(str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onSwitchMultiTrackAudio failed: ");
                    sbLIZ.append(str);
                    sbLIZ.append(", reverting switch state");
                    06Q7.LJIIL("LivePlayFragment", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onSwitchMultiTrackAudio success: targetAudio=");
                sbLIZ2.append(str2);
                06Q7.LIZIZ("LivePlayFragment", 02y4.LIZIZ(sbLIZ2));
                Room room = livePlayFragment.LLJJIJIL;
                if (room == null || room.getStreamUrl() == null) {
                    return;
                }
                if ("original".equals(str2)) {
                    livePlayFragment.LLJJIJIL.getStreamUrl().streamLanguage = "";
                    LivePlayFragment livePlayFragment2 = livePlayFragment;
                    LivePlayFragment.SY(livePlayFragment2.LLJJIJIL, livePlayFragment2.O1);
                } else {
                    livePlayFragment.LLJJIJIL.getStreamUrl().streamLanguage = str2;
                    LivePlayFragment livePlayFragment3 = livePlayFragment;
                    LivePlayFragment.SY(livePlayFragment3.LLJJIJIL, livePlayFragment3.O1);
                }
                LivePlayFragment livePlayFragment4 = livePlayFragment;
                livePlayFragment4.a60(livePlayFragment4.LLJJIJIL);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LivePlayFragment@afba.onSwitchMultiTrackAudio$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LivePlayFragment@afba.onSwitchMultiTrackAudio$1");
                }
                02xm.LIZIZ("LivePlayFragment@afba.onSwitchMultiTrackAudio$1");
            }
        });
        return Unit.LIZ;
    }
}
