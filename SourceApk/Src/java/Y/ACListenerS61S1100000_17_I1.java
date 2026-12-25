package Y;

import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.C138550aeV;
import X.InterfaceC138570aeX;
import android.content.Context;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import java.util.UUID;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ACListenerS61S1100000_17_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public String s0;

    public ACListenerS61S1100000_17_I1(Object obj, String str, int i) {
        this.$t = i;
        this.s0 = str;
        this.l1 = obj;
    }

    public static final void onClick$0(ACListenerS61S1100000_17_I1 aCListenerS61S1100000_17_I1, View view) {
        String str = aCListenerS61S1100000_17_I1.s0;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "single_song", r2);
        r3.LJI("music_id", str, r2);
        047M.LJIIZILJ("music_detail_link_click", r3.LIZ);
        String string = UUID.randomUUID().toString();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) aCListenerS61S1100000_17_I1.l1, "aweme://music/detail/");
        smartRouteBuildRoute.withParam("id", aCListenerS61S1100000_17_I1.s0);
        smartRouteBuildRoute.withParam("process_id", string);
        smartRouteBuildRoute.open();
    }

    public static final void onClick$1(ACListenerS61S1100000_17_I1 aCListenerS61S1100000_17_I1, View view) {
        InterfaceC138570aeX interfaceC138570aeX = ((C138550aeV) aCListenerS61S1100000_17_I1.l1).LLJJIJI;
        if (interfaceC138570aeX != null) {
            interfaceC138570aeX.LIZ(aCListenerS61S1100000_17_I1.s0);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
