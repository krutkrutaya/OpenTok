package X;

import android.view.View;
import com.bytedance.android.livesdk.impl.revenue.announcement.widget.LivePrivilegeAnnouncementWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zjz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229700zjz extends 02zD implements Function1<0OtM, Unit> {
    public final /* synthetic */ LivePrivilegeAnnouncementWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229700zjz(LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget) {
        super(1);
        this.LL = livePrivilegeAnnouncementWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        0OtM r5 = (0OtM) obj;
        if (this.LL.isShowing() && r5.LIZ) {
            LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget = this.LL;
            if (!livePrivilegeAnnouncementWidget.LLJLL) {
                livePrivilegeAnnouncementWidget.LLJLL = true;
                View view = livePrivilegeAnnouncementWidget.getView();
                livePrivilegeAnnouncementWidget.LLJLILLLLZIIL = view != null ? view.getAlpha() : -1.0f;
            }
            View view2 = this.LL.getView();
            if (view2 != null) {
                00fM.R4(view2, 0.0f);
            }
        } else {
            LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget2 = this.LL;
            if (livePrivilegeAnnouncementWidget2.LLJLILLLLZIIL >= 0.0f) {
                View view3 = livePrivilegeAnnouncementWidget2.getView();
                if (!Intrinsics.LJ(view3 != null ? Float.valueOf(view3.getAlpha()) : null, this.LL.LLJLILLLLZIIL)) {
                    View view4 = this.LL.getView();
                    if (view4 != null) {
                        00fM.R4(view4, this.LL.LLJLILLLLZIIL);
                    }
                    LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget3 = this.LL;
                    livePrivilegeAnnouncementWidget3.LLJLL = false;
                    livePrivilegeAnnouncementWidget3.LLJLILLLLZIIL = -1.0f;
                }
            }
        }
        return Unit.LIZ;
    }
}
