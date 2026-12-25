package X;

import android.view.View;
import com.bytedance.touchpoint.api.model.Bubble;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.1DpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ViewOnClickListenerC170451DpQ implements View.OnClickListener {
    public final /* synthetic */ 03GG LL;
    public final /* synthetic */ Bubble LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public ViewOnClickListenerC170451DpQ(03GG r1, Bubble bubble, String str) {
        this.LL = r1;
        this.LLJJIJI = bubble;
        this.LLJJIJIIJIL = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0nlB r0 = this.LL.LLLLLLZZ;
        if (r0 != null) {
            r0.LIZ();
        }
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put(NotificationBroadcastReceiver.TYPE, this.LLJJIJIIJIL);
            interfaceC143006UyLIZJ.LIZ("widget_bubble2_close_click", linkedHashMap);
        }
        ArrayList arrayList = 0GFO.LIZ;
        0GFO.LIZ("close", (String) null, this.LLJJIJI);
    }
}
