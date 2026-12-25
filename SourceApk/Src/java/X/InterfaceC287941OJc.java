package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.tux.icon.TuxIconView;
import java.util.List;
import java.util.Map;

/* renamed from: X.1OJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface InterfaceC287941OJc {
    void LIZ(boolean z);

    void LIZIZ(TuxIconView tuxIconView, View view);

    void LIZJ(FrameLayout frameLayout);

    void LIZLLL(Room room);

    void LJ(Context context, Map map, List list, int i);

    void LJI();

    boolean isMute();

    boolean isPlaying();

    void release();
}
