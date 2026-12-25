package X;

import android.view.View;
import com.bytedance.android.livesdk.model.message.LinkMicAnchorGuideMessage;
import java.util.Map;

/* renamed from: X.1K3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewOnClickListenerC212891K3l implements View.OnClickListener {
    public final /* synthetic */ 0T3v LL;
    public final /* synthetic */ LinkMicAnchorGuideMessage LLJJIJI;

    public ViewOnClickListenerC212891K3l(0T3v r1, LinkMicAnchorGuideMessage linkMicAnchorGuideMessage) {
        this.LL = r1;
        this.LLJJIJI = linkMicAnchorGuideMessage;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C209641JwC c209641JwC = new C209641JwC("anchor_host_notice");
        c209641JwC.LIZLLL = true;
        this.LL.LL.LJJJZ(c209641JwC, this.LLJJIJI.reserveInfo, "from_reserve_notice", (Map) null);
        0S0M.LIZ(4, this.LL.LJII());
    }
}
