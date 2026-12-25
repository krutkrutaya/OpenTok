package X;

import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.widget.preload.LivePreloadUserInfoWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.177f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C20651177f implements Function1 {
    public final /* synthetic */ LivePlayFragment LL;
    public final /* synthetic */ RecyclableWidgetManager LLJJIJI;

    public /* synthetic */ C20651177f(LivePlayFragment livePlayFragment, RecyclableWidgetManager recyclableWidgetManager) {
        this.LL = livePlayFragment;
        this.LLJJIJI = recyclableWidgetManager;
    }

    public final Object invoke(Object obj) {
        LivePreloadUserInfoWidget livePreloadUserInfoWidget;
        LivePlayFragment livePlayFragment = this.LL;
        RecyclableWidgetManager recyclableWidgetManager = this.LLJJIJI;
        String str = LivePlayFragment._pnsPageId;
        livePlayFragment.getClass();
        if (((Boolean) obj).booleanValue() && (livePreloadUserInfoWidget = livePlayFragment.j0) != null) {
            recyclableWidgetManager.unload(livePreloadUserInfoWidget);
            livePlayFragment.j0 = null;
        }
        return Unit.LIZ;
    }
}
