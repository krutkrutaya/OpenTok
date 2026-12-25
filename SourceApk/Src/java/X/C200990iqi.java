package X;

import android.content.Context;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0iqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C200990iqi<T> implements 03C7 {
    public final /* synthetic */ LiveWidget LL;

    public C200990iqi(LiveWidget liveWidget) {
        this.LL = liveWidget;
    }

    public final void accept(Object obj) {
        Context context;
        02xm.LIZ("GameLinkPermissionManager@2602.handlePermissionFromRoom$2");
        Throwable th = (Throwable) obj;
        06Q7.LJFF("GameLinkPermissionManager", "audiencen checkSelf by audience_permission failed", th);
        LiveWidget liveWidget = this.LL;
        if (liveWidget != null && (context = ((Widget) liveWidget).context) != null) {
            C132390gjA.LIZJ(context, th);
        }
        02xm.LIZIZ("GameLinkPermissionManager@2602.handlePermissionFromRoom$2");
    }
}
