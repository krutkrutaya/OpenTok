package X;

import android.net.Uri;
import com.bytedance.android.livesdk.impl.revenue.announcement.widget.LivePrivilegeAnnouncementWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17Am, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2073617Am extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LivePrivilegeAnnouncementWidget LL;
    public final /* synthetic */ Uri LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2073617Am(LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget, Uri uri) {
        super(0);
        this.LL = livePrivilegeAnnouncementWidget;
        this.LLJJIJI = uri;
    }

    public final Object invoke() {
        this.LL.S(this.LLJJIJI);
        return Unit.LIZ;
    }
}
