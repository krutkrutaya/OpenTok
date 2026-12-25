package X;

import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;

/* renamed from: X.15Xf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewOnClickListenerC1668715Xf implements View.OnClickListener {
    public final /* synthetic */ Room LL;
    public final /* synthetic */ 0SeQ LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    public ViewOnClickListenerC1668715Xf(Room room, 0SeQ r2, Map<String, String> map) {
        this.LL = room;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = map;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C1668315Xb.LIZJ(this.LL, "click", this.LLJJIJIIJIL, this.LLJJIJI.getContext().getResources().getConfiguration().orientation != 2);
        04jJ.LIZJ(IActionHandlerService.class).handle(this.LLJJIJI.getContext(), "sslocal://webcast_inroom_giftpanel?gift_enter_from=hype_it_up");
    }
}
