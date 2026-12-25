package X;

import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.impl.revenue.announcement.widget.LivePrivilegeAnnouncementWidget;
import com.bytedance.android.livesdk.model.message.PrivilegeAdvanceMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17Ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2073417Ak implements C0MIK {
    public final /* synthetic */ Function0<Unit> LIZ;
    public final /* synthetic */ LivePrivilegeAnnouncementWidget LIZIZ;

    public C2073417Ak(C2073617Am c2073617Am, LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget) {
        this.LIZ = c2073617Am;
        this.LIZIZ = livePrivilegeAnnouncementWidget;
    }

    @Override // X.C0MIK
    public final void LIZ(LiveDialog liveDialog) {
        this.LIZ.invoke();
        LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget = this.LIZIZ;
        DataChannel dataChannel = ((LiveWidget) livePrivilegeAnnouncementWidget).dataChannel;
        PrivilegeAdvanceMessage privilegeAdvanceMessage = livePrivilegeAnnouncementWidget.LLJJIJI;
        C17AU.LIZIZ(dataChannel, privilegeAdvanceMessage != null ? privilegeAdvanceMessage.notify : null, "yes");
        liveDialog.dismiss();
    }
}
