package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog;
import java.util.HashMap;

/* renamed from: X.0rmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ViewOnClickListenerC117200rmq implements View.OnClickListener {
    public final /* synthetic */ MultiGuestAsGuestModeratorManageDialog LL;

    public ViewOnClickListenerC117200rmq(MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog) {
        this.LL = multiGuestAsGuestModeratorManageDialog;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C0sXD.LJIIJ("click", "anchor_connection_panel");
        HashMap map = new HashMap();
        0XoD.LIZ(map);
        map.put("action_type", "click");
        0H0z r0 = 0H0y.LIZ("livesdk_moderator_multi_tools_icon");
        r0.LJJIJIL(map);
        r0.LJJIFFI();
        r0.LIZ();
        this.LL.LLJL.LLJJIJIIJIL("tools_panel", "anchor_connection_panel");
        00fM.LJ(this.LL);
    }
}
