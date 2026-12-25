package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.tux.icon.TuxIconView;
import java.util.List;
import java.util.Map;

/* renamed from: X.1LNI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface C1LNI {
    void LIZ(boolean z);

    void LIZIZ(TuxIconView tuxIconView, View view);

    void LIZJ(FrameLayout frameLayout);

    void LIZLLL(int i);

    void LJ(Context context, Room room, EnterRoomConfig enterRoomConfig, List<Long> list, Map<String, String> map);

    void LJFF(int i, Room room);

    void LJI();

    boolean isMute();

    boolean isPlaying();

    void release();

    void setLogExtras(Map<String, String> map);
}
