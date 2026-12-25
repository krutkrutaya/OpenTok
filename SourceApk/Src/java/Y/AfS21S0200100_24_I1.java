package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.050n;
import X.06Q7;
import X.07k3;
import X.0H3R;
import X.0H9X;
import X.0J9T;
import X.0Nec;
import X.0PnL;
import X.0TE2;
import X.0Tbm;
import X.0VjG;
import X.10Sx;
import X.C0rTR;
import X.C0rTS;
import X.C0rTT;
import X.C0rVU;
import X.C0sAI;
import X.C0sAJ;
import X.C0sLU;
import X.C0sMQ;
import X.C0sQE;
import X.C131100sMc;
import X.EnumC113190raz;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MiniGameDetailFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicVoiceChatLayoutConfigV2Setting;
import com.bytedance.android.livesdk.model.SharedBgStatusChangeEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS21S0200100_24_I1 implements 03C7 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    public AfS21S0200100_24_I1(long j, Object obj, Object obj2, int i) {
        this.$t = i;
        this.j2 = j;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS21S0200100_24_I1 afS21S0200100_24_I1, Object obj) {
        C0sAJ c0sAJRa3;
        C0sAI c0sAILIZIZ;
        02xm.LIZ("MultiGuestSharedBgAnchorViewModel@72.onSelectedSharedBg$result$2");
        Throwable th = (Throwable) obj;
        0TE2.LIZLLL("anchor_shared_bg_viewmodel", "onSelectSharedBg, update settings fail");
        0H9X.LIZJ(new AwS514S0100000_24_I1(th, 299));
        Function0 function0 = (Function0) afS21S0200100_24_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        DataChannel dataChannel = ((MultiGuestSharedBgAnchorViewModel) afS21S0200100_24_I1.l1).LL;
        if (dataChannel != null && (c0sAJRa3 = MultiGuestSharedBgAnchorViewModel.Ra3(dataChannel)) != null && (c0sAILIZIZ = c0sAJRa3.LIZIZ()) != null) {
            c0sAILIZIZ.LIZLLL("update setting fail");
        }
        DataChannel dataChannel2 = ((MultiGuestSharedBgAnchorViewModel) afS21S0200100_24_I1.l1).LL;
        if (dataChannel2 != null) {
            dataChannel2.L90(SharedBgStatusChangeEvent.class, (Object) null);
        }
        C0sQE.LIZIZ(th, "change_sahred_bg", "change_sahred_bg", 0H3R.LIZIZ() - afS21S0200100_24_I1.j2);
        02xm.LIZIZ("MultiGuestSharedBgAnchorViewModel@72.onSelectedSharedBg$result$2");
    }

    public static final void accept$1(AfS21S0200100_24_I1 afS21S0200100_24_I1, Object obj) {
        0Nec r7;
        02xm.LIZ("VoiceChatAnchorPresenter@f74d.requestUpdateSetting$1");
        06Q7.LIZIZ("VoiceChatAnchorPresenter", "requestUpdateSetting success");
        C0sQE.LIZLLL(0H3R.LIZIZ() - afS21S0200100_24_I1.j2, "update_setting", ((BaseResponse) obj).LIZIZ, "change_layout");
        ((C0rVU) afS21S0200100_24_I1.l0).getClass();
        06Q7.LIZIZ("VoiceChatAnchorPresenter", "switchLayout");
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 != null && (r7 = r0.LLIZLLLIL()) != null) {
            r7.LJLLLLLL(LivesdkLinkmicVoiceChatLayoutConfigV2Setting.INSTANCE.getValue(), false, false, true, false, new 0VjG());
        }
        if (0Tbm.LJJIIJZLJL()) {
            C0rTT.LIZ(EnumC113190raz.DEFAULT_MODE, ((MultiLiveAnchorPanelSettings) afS21S0200100_24_I1.l1).allowRequestFromOthers == 3, true);
        } else {
            C0rTT.LIZ(EnumC113190raz.DEFAULT_MODE, ((MultiLiveAnchorPanelSettings) afS21S0200100_24_I1.l1).allowViewerReq == 3, true);
        }
        EnumC113190raz enumC113190raz = EnumC113190raz.DEFAULT_MODE;
        C0rTR.LIZIZ(enumC113190raz);
        if (0Tbm.LJJIIJZLJL()) {
            C0rTS.LIZ(enumC113190raz);
        }
        02xm.LIZIZ("VoiceChatAnchorPresenter@f74d.requestUpdateSetting$1");
    }

    public static final void accept$2(AfS21S0200100_24_I1 afS21S0200100_24_I1, Object obj) {
        Object next;
        02xm.LIZ("PreviewMiniGameHelper@f171.openDetail$1");
        long j = afS21S0200100_24_I1.j2;
        Iterator it = ((List) obj).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((GameData) next).socialGameId == j) {
                    break;
                }
            }
        }
        GameData gameData = (GameData) next;
        if (gameData == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("openDetail skip, game not found gameId=");
            sbLIZ.append(afS21S0200100_24_I1.j2);
            06Q7.LJ("PreviewMiniGameHelper", 02y4.LIZIZ(sbLIZ));
            10Sx.LJFF(2131859222);
        } else {
            C0sMQ c0sMQ = C0sMQ.LIZ;
            FragmentManager fragmentManager = (FragmentManager) afS21S0200100_24_I1.l0;
            DataChannel dataChannel = (DataChannel) afS21S0200100_24_I1.l1;
            c0sMQ.getClass();
            if (fragmentManager.LJLI()) {
                06Q7.LJ("PreviewMiniGameHelper", "showDetail skip, fragmentManager is destroyed");
            } else {
                07k3 r3 = new 07k3();
                String str = MiniGameDetailFragment._pnsPageId;
                r3.element = C0sLU.LIZ(fragmentManager, gameData, false, new C131100sMc(050n.LJIJI(2131859098), 050n.LJIJI(2131859131)), new AwS365S0200000_24_I1(dataChannel, r3, 236));
            }
        }
        02xm.LIZIZ("PreviewMiniGameHelper@f171.openDetail$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
