package X;

import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.player.PlayerComponentTemp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05Sx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C311005Sx extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ PlayerComponentTemp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C311005Sx(PlayerComponentTemp playerComponentTemp) {
        super(0);
        this.LL = playerComponentTemp;
    }

    public final Object invoke() {
        BaseListFragmentPanel baseListFragmentPanel = this.LL.LL;
        return Boolean.valueOf(08AK.LIZIZ(baseListFragmentPanel != null ? baseListFragmentPanel.getEventType() : null));
    }
}
