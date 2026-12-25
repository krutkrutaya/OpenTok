package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.bytedance.android.livesdk.broadcast.livestudio.LiveStudioLiveChatFragment;
import com.bytedance.android.livesdk.broadcast.livestudio.LiveStudioPerformanceFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;

/* renamed from: X.1L9C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L9C extends FragmentStateAdapter {
    public DataChannel LLJJL;
    public Bundle LLJJLIIIJLLLLLLLZ;
    public ArrayList<10KS> LLJL;

    public C1L9C(02LM r2) {
        super(r2);
        this.LLJL = new ArrayList<>();
    }

    public final Fragment LLJLLIL(int i) {
        LiveStudioLiveChatFragment liveStudioPerformanceFragment;
        if (i == 0) {
            DataChannel dataChannel = this.LLJJL;
            liveStudioPerformanceFragment = new LiveStudioLiveChatFragment();
            liveStudioPerformanceFragment.LLJJIJI = dataChannel;
            liveStudioPerformanceFragment.LLJJIJIIJIL = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        } else {
            DataChannel dataChannel2 = this.LLJJL;
            liveStudioPerformanceFragment = new LiveStudioPerformanceFragment();
            ((LiveStudioPerformanceFragment) liveStudioPerformanceFragment).LLJJIJIIJIL = dataChannel2;
        }
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.LLJJLIIIJLLLLLLLZ;
        if (bundle2 != null) {
            00fM.LJJII(bundle, bundle2);
        }
        liveStudioPerformanceFragment.setArguments(bundle);
        return liveStudioPerformanceFragment;
    }

    public final int getItemCount() {
        return this.LLJL.size();
    }
}
