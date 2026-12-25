package X;

import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0lEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82300lEb implements 0CSH {
    public static volatile Map<Integer, WeakReference<BaseListFragmentPanel>> LLJJIJIIJIL = new LinkedHashMap();
    public static volatile Map<Integer, C82300lEb> LLJJIJIL = new LinkedHashMap();
    public final int LL;
    public final WeakReference<BaseListFragmentPanel> LLJJIJI;

    public C82300lEb(int i, BaseListFragmentPanel baseListFragmentPanel) {
        this.LL = i;
        this.LLJJIJI = new WeakReference<>(baseListFragmentPanel);
    }

    public final boolean gM() {
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        BaseListFragmentPanel baseListFragmentPanel = this.LLJJIJI.get();
        return (baseListFragmentPanel == null || (lifecycle = baseListFragmentPanel.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.CREATED)) ? false : true;
    }

    public final 06oi getPopupContext() {
        BaseListFragmentPanel baseListFragmentPanel = this.LLJJIJI.get();
        if (baseListFragmentPanel == null) {
            return null;
        }
        return new 06oi(baseListFragmentPanel.getContext(), baseListFragmentPanel, (Bundle) null);
    }

    public final String getSceneId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("video_mask_part_screen_scene_");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean z2() {
        return false;
    }
}
