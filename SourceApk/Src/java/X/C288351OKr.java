package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.bytedance.tux.icon.TuxIconView;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1OKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288351OKr extends RecyclerView.ViewHolder {
    public final C288341OKq LL;
    public C288311OKn LLJJIJI;
    public int LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final ViewGroup LLJJJ;
    public final ImageView LLJJJIL;
    public final TextView LLJJJJ;
    public final ImageView LLJJJJJIL;
    public final TextView LLJJJJLIIL;
    public final TextView LLJJL;
    public final LiveIconView LLJJLIIIJLLLLLLLZ;
    public final TuxIconView LLJL;
    public final View LLJLIL;

    public C288351OKr(View view, C288341OKq c288341OKq) {
        super(view);
        this.LL = c288341OKq;
        this.LLJJIJIIJIL = -1;
        this.LLJJIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1371));
        this.LLJJJ = (ViewGroup) view.findViewById(2131402060);
        this.LLJJJIL = (ImageView) view.findViewById(2131374443);
        this.LLJJJJ = (TextView) view.findViewById(2131398845);
        this.LLJJJJJIL = (ImageView) view.findViewById(2131377843);
        this.LLJJJJLIIL = (TextView) view.findViewById(2131398557);
        this.LLJJL = (TextView) view.findViewById(2131399347);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131375998);
        this.LLJL = view.findViewById(2131375960);
        this.LLJLIL = view.findViewById(2131374401);
    }

    public static final void j6(TextView textView) {
        if (050n.LJJ()) {
            if (textView != null) {
                textView.setGravity(5);
                if (textView != null) {
                    textView.setLayoutDirection(1);
                    textView.setTextDirection(1);
                    return;
                }
                return;
            }
            return;
        }
        if (textView != null) {
            textView.setGravity(3);
            if (textView != null) {
                textView.setLayoutDirection(0);
                textView.setTextDirection(0);
            }
        }
    }

    public final InterfaceC288371OKt g6() {
        return (InterfaceC288371OKt) this.LLJJIJIL.getValue();
    }

    public final void h6(int i, C288311OKn c288311OKn) {
        InterfaceC288361OKs interfaceC288361OKs;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewHolderClick, position: ");
        sbLIZ.append(i);
        sbLIZ.append(", curAwemeWrapper: ");
        sbLIZ.append(c288311OKn.LIZ);
        06Q7.LIZIZ("VideoViewHolder", 02y4.LIZIZ(sbLIZ));
        0lOj r4 = 04jJ.LIZJ(ILiveGameService.class).Ub2();
        if (r4 == null) {
            return;
        }
        r4.LIZIZ(this.LL.LL, ((RecyclerView.ViewHolder) this).itemView.getContext(), c288311OKn.LIZ, this.LL.LLJLIL());
        C288311OKn c288311OKn2 = this.LLJJIJI;
        if (c288311OKn2 == null || (interfaceC288361OKs = c288311OKn2.LIZ) == null) {
            return;
        }
        Map<String, String> logExtra = interfaceC288361OKs.getLogExtra();
        HashMap map = new HashMap();
        map.put("anchor_id", interfaceC288361OKs.LJI());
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
        if (str5 == null) {
            str5 = "";
        }
        map.put("related_from_video_id", str5);
        map.put("btn_name", "video");
        String str6 = logExtra.get("bottombar_content_tag");
        map.put("bottombar_content_tag", str6 != null ? str6 : "");
        map.put("is_live", "0");
        map.put("item_id", interfaceC288361OKs.getAwemeId());
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_bottombar_live_rec_click");
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LIZ();
    }

    public final void i6() {
        InterfaceC288361OKs interfaceC288361OKs;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playThisItem, curPosition: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", curAwemeWrapper: ");
        C288311OKn c288311OKn = this.LLJJIJI;
        sbLIZ.append(c288311OKn != null ? c288311OKn.LIZ : null);
        sbLIZ.append(", gameVideoPlayHelper: ");
        sbLIZ.append(g6());
        06Q7.LIZIZ("VideoViewHolder", 02y4.LIZIZ(sbLIZ));
        C288311OKn c288311OKn2 = this.LLJJIJI;
        if (c288311OKn2 == null || (interfaceC288361OKs = c288311OKn2.LIZ) == null) {
            return;
        }
        InterfaceC288371OKt interfaceC288371OKtG6 = g6();
        if (interfaceC288371OKtG6 != null) {
            interfaceC288371OKtG6.LJIIJ(interfaceC288361OKs);
        }
        InterfaceC288371OKt interfaceC288371OKtG62 = g6();
        if (interfaceC288371OKtG62 != null) {
            interfaceC288371OKtG62.LIZJ(getAbsoluteAdapterPosition());
        }
        InterfaceC288371OKt interfaceC288371OKtG63 = g6();
        if (interfaceC288371OKtG63 != null) {
            interfaceC288371OKtG63.play();
        }
        InterfaceC288371OKt interfaceC288371OKtG64 = g6();
        if (interfaceC288371OKtG64 != null) {
            interfaceC288371OKtG64.LIZ(((Boolean) InterfaceC32090HDk.v9.LIZIZ()).booleanValue());
        }
        m6();
        00fM.LLLLLLL(this.LLJL, 0);
    }

    public final boolean isPlaying() {
        InterfaceC288371OKt interfaceC288371OKtG6 = g6();
        if (interfaceC288371OKtG6 != null) {
            return interfaceC288371OKtG6.isPlaying();
        }
        return false;
    }

    public final void l6() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopThisItem, curPosition: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", gameVideoPlayHelper: ");
        sbLIZ.append(g6());
        06Q7.LIZIZ("VideoViewHolder", 02y4.LIZIZ(sbLIZ));
        InterfaceC288371OKt interfaceC288371OKtG6 = g6();
        if (interfaceC288371OKtG6 != null) {
            interfaceC288371OKtG6.pause();
        }
    }

    public final void m6() {
        Boolean bool = (Boolean) InterfaceC32090HDk.v9.LIZIZ();
        05Dm r1 = new 05Dm();
        r1.LIZ = bool.booleanValue() ? 2130774956 : 2130774952;
        r1.LJ = 2131107739;
        this.LLJL.setTuxIcon(r1);
    }
}
