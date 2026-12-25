package X;

import android.content.DialogInterface;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.gamecommon.playtogether.fragment.GameLivePlayTogetherPickedFragment;
import com.bytedance.android.livesdk.game.model.PlayTogetherPickInfo;
import webcast.api.game.GetPlayTogetherPickInfoResponse;

/* renamed from: X.17qm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2244017qm<T> implements 03C7 {
    public final /* synthetic */ FragmentManager LL;
    public final /* synthetic */ 0TxS LLJJIJI;

    public C2244017qm(FragmentManager fragmentManager, 0TxS r2) {
        this.LL = fragmentManager;
        this.LLJJIJI = r2;
    }

    public final void accept(Object obj) {
        GetPlayTogetherPickInfoResponse.ResponseData responseData;
        02xm.LIZ("GameLivePlayTogetherController@35cc.showPickedSheet$1");
        GetPlayTogetherPickInfoResponse getPlayTogetherPickInfoResponse = (GetPlayTogetherPickInfoResponse) obj;
        PlayTogetherPickInfo playTogetherPickInfo = (getPlayTogetherPickInfoResponse == null || (responseData = getPlayTogetherPickInfoResponse.data) == null) ? null : responseData.pickInfo;
        if (playTogetherPickInfo == null || !playTogetherPickInfo.isPicked) {
            this.LLJJIJI.LLJJLIIIJLLLLLLLZ = false;
        } else {
            GameLivePlayTogetherPickedFragment gameLivePlayTogetherPickedFragment = new GameLivePlayTogetherPickedFragment();
            gameLivePlayTogetherPickedFragment.LLJJJ = playTogetherPickInfo;
            final 0TxS r0 = this.LLJJIJI;
            gameLivePlayTogetherPickedFragment.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: X.17qn
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    r0.LLJJLIIIJLLLLLLLZ = false;
                }
            });
            gameLivePlayTogetherPickedFragment.show(this.LL, "live_game_play_together_picked_type_sheet");
        }
        02xm.LIZIZ("GameLivePlayTogetherController@35cc.showPickedSheet$1");
    }
}
