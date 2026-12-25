package Y;

import X.02y4;
import X.04jJ;
import X.06Q7;
import X.0ki5;
import X.0lOj;
import X.0nwO;
import X.C1OE3;
import X.C1OU6;
import X.C277661NrQ;
import X.C286511ODp;
import X.C286581ODw;
import X.C288301OKm;
import X.C288311OKn;
import X.C288331OKp;
import X.C288351OKr;
import X.C28850H0y;
import X.C28860H0z;
import X.InterfaceC277671NrR;
import X.InterfaceC288361OKs;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ACListenerS48S0201000_38_I1 implements View.OnClickListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS48S0201000_38_I1(int i, int i2, C1OU6 c1ou6, Function1<? super View, Unit> function1) {
        this.$t = function1;
        this.i2 = i;
        this.l0 = i2;
        this.l1 = c1ou6;
    }

    public static final void onClick$0(ACListenerS48S0201000_38_I1 aCListenerS48S0201000_38_I1, View view) {
        InterfaceC288361OKs interfaceC288361OKs;
        Room roomLJ;
        String string;
        C288331OKp c288331OKp = (C288331OKp) aCListenerS48S0201000_38_I1.l0;
        int i = aCListenerS48S0201000_38_I1.i2;
        C288301OKm c288301OKm = (C288301OKm) aCListenerS48S0201000_38_I1.l1;
        c288331OKp.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewHolderClick, position: ");
        sbLIZ.append(i);
        sbLIZ.append(", data: ");
        sbLIZ.append(c288301OKm);
        06Q7.LIZIZ("LiveViewHolder", 02y4.LIZIZ(sbLIZ));
        0lOj r4 = 04jJ.LIZJ(ILiveGameService.class).Ub2();
        if (r4 != null) {
            r4.LIZIZ(c288331OKp.LL.LL, ((RecyclerView.ViewHolder) c288331OKp).itemView.getContext(), c288301OKm.LIZ, c288331OKp.LL.LLJLIL());
            C288301OKm c288301OKm2 = c288331OKp.LLJJIJI;
            if (c288301OKm2 == null || (interfaceC288361OKs = c288301OKm2.LIZ) == null || (roomLJ = interfaceC288361OKs.LJ()) == null) {
                return;
            }
            Map<String, String> logExtra = c288301OKm2.LIZ.getLogExtra();
            HashMap map = new HashMap();
            User owner = roomLJ.getOwner();
            if (owner == null || (string = Long.valueOf(owner.getId()).toString()) == null) {
                string = "";
            }
            map.put("anchor_id", string);
            map.put("room_id", String.valueOf(roomLJ.getId()));
            String str = logExtra.get("tag_name");
            if (str == null) {
                str = "";
            }
            map.put("game_name", str);
            map.put("page_type", "bottombar_feed");
            String str2 = logExtra.get("bottombar_content_type");
            if (str2 == null) {
                str2 = "";
            }
            map.put("bottom_bar_type", str2);
            String str3 = logExtra.get("bottombar_content");
            if (str3 == null) {
                str3 = "";
            }
            map.put("bottombar_content", str3);
            String str4 = logExtra.get("related_from_request_id");
            if (str4 == null) {
                str4 = "";
            }
            map.put("related_from_request_id", str4);
            String str5 = logExtra.get("related_from_video_id");
            map.put("related_from_video_id", str5 != null ? str5 : "");
            map.put("btn_name", "live_room");
            map.put("is_live", "1");
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_bottombar_live_rec_click");
            c28860H0zLIZ.LJJIJIL(map);
            c28860H0zLIZ.LIZ();
        }
    }

    public static final void onClick$1(ACListenerS48S0201000_38_I1 aCListenerS48S0201000_38_I1, View view) {
        ((C288351OKr) aCListenerS48S0201000_38_I1.l0).h6(aCListenerS48S0201000_38_I1.i2, (C288311OKn) aCListenerS48S0201000_38_I1.l1);
    }

    public static final void onClick$2(ACListenerS48S0201000_38_I1 aCListenerS48S0201000_38_I1, View view) {
        ((C288351OKr) aCListenerS48S0201000_38_I1.l0).h6(aCListenerS48S0201000_38_I1.i2, (C288311OKn) aCListenerS48S0201000_38_I1.l1);
    }

    public static final void onClick$3(ACListenerS48S0201000_38_I1 aCListenerS48S0201000_38_I1, View view) {
        int i = aCListenerS48S0201000_38_I1.i2;
        C1OU6 c1ou6 = (C1OU6) aCListenerS48S0201000_38_I1.l0;
        if (i == c1ou6.LJII && ((Boolean) c1ou6.LIZ.invoke()).booleanValue()) {
            ((Function1) aCListenerS48S0201000_38_I1.l1).invoke(view);
        }
    }

    public static final void onClick$4(ACListenerS48S0201000_38_I1 aCListenerS48S0201000_38_I1, View view) {
        0ki5 r1 = (0ki5) aCListenerS48S0201000_38_I1.l0;
        if (r1.LLJJJ && Intrinsics.LJI(r1, ((C277661NrQ) aCListenerS48S0201000_38_I1.l1).LLJJIJI)) {
            return;
        }
        C277661NrQ c277661NrQ = (C277661NrQ) aCListenerS48S0201000_38_I1.l1;
        c277661NrQ.LLJLL = true;
        c277661NrQ.LLJJIJI = Intrinsics.LJI(c277661NrQ.LLJJIJI, (0ki5) aCListenerS48S0201000_38_I1.l0) ? null : (0ki5) aCListenerS48S0201000_38_I1.l0;
        ((C277661NrQ) aCListenerS48S0201000_38_I1.l1).LIZIZ();
        C277661NrQ c277661NrQ2 = (C277661NrQ) aCListenerS48S0201000_38_I1.l1;
        InterfaceC277671NrR interfaceC277671NrR = c277661NrQ2.LLJJJ;
        if (interfaceC277671NrR != null) {
            interfaceC277671NrR.LIZIZ(c277661NrQ2.LLJJIJIL, c277661NrQ2.LLJJIJI);
        }
        C277661NrQ c277661NrQ3 = (C277661NrQ) aCListenerS48S0201000_38_I1.l1;
        InterfaceC277671NrR interfaceC277671NrR2 = c277661NrQ3.LLJJJ;
        if (interfaceC277671NrR2 != null) {
            interfaceC277671NrR2.LIZ(c277661NrQ3.LLJJIJIL, aCListenerS48S0201000_38_I1.i2, (0ki5) aCListenerS48S0201000_38_I1.l0, c277661NrQ3.LLJJIJI != null);
        }
        ((C277661NrQ) aCListenerS48S0201000_38_I1.l1).LIZLLL();
    }

    public static final void onClick$5(ACListenerS48S0201000_38_I1 aCListenerS48S0201000_38_I1, View view) {
        0nwO r2 = ((C286581ODw) aCListenerS48S0201000_38_I1.l0).LLJJIJIL;
        if (r2 != null) {
            r2.LIZ(aCListenerS48S0201000_38_I1.i2, ((RecyclerView.ViewHolder) aCListenerS48S0201000_38_I1.l1).itemView);
        }
    }

    public static final void onClick$6(ACListenerS48S0201000_38_I1 aCListenerS48S0201000_38_I1, View view) {
        0nwO r2 = ((C286511ODp) aCListenerS48S0201000_38_I1.l0).LLJJIJIL;
        if (r2 != null) {
            r2.LIZ(aCListenerS48S0201000_38_I1.i2, ((RecyclerView.ViewHolder) aCListenerS48S0201000_38_I1.l1).itemView);
        }
    }

    public static final void onClick$7(ACListenerS48S0201000_38_I1 aCListenerS48S0201000_38_I1, View view) {
        0nwO r2 = ((C1OE3) aCListenerS48S0201000_38_I1.l0).LLJJIJIL;
        if (r2 != null) {
            r2.LIZ(aCListenerS48S0201000_38_I1.i2, ((RecyclerView.ViewHolder) aCListenerS48S0201000_38_I1.l1).itemView);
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
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case 7:
                onClick$7(this, view);
                break;
        }
    }
}
