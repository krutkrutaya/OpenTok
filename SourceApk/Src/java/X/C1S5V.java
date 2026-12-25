package X;

import android.app.Activity;
import android.content.res.Resources;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1S5V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S5V extends C0K56<C74500KsH> implements InterfaceC55350K5y<C74500KsH>, InterfaceC54930K4i {
    public final Function0<Unit> LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;

    public C1S5V(View view, C1S5W c1s5w) {
        super(view);
        this.LLJJJJLIIL = c1s5w;
        this.LLJJL = 02zF.LIZJ(new AwS530S0100000_40_I1(view, 1116));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS530S0100000_40_I1(view, 1117));
        this.LLJL = 02zF.LIZJ(new AwS530S0100000_40_I1(view, 1115));
        this.LLJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(view, 1111));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(view, 1110));
        this.LLJLL = 02zF.LIZJ(new AwS530S0100000_40_I1(view, 1123));
        this.LLJLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(view, 1120));
        this.LLJLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(view, 1122));
        this.LLJZ = 02zF.LIZJ(new AwS530S0100000_40_I1(view, 1121));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(view, 1119));
        this.LLL = 02zF.LIZJ(new AwS530S0100000_40_I1(view, 1118));
    }

    public static void z6(String str, String str2) {
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("type", str), new Pair("inbox_mode", 0BUf.LIZ.LIZLLL().getMobValue()), new Pair("tab_name", str2)});
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("inbox_dm_tab_empty_page_btn_click", mapLJIIJJI);
    }

    @Override // X.InterfaceC54930K4i
    public final String W2() {
        return "InboxTabPageStatusViewVH";
    }

    @Override // X.InterfaceC55350K5y
    public final void X5(int i, Object obj) {
        g6(i, obj);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C0K56
    public final void l6(AbstractC55740K7l abstractC55740K7l) throws Resources.NotFoundException, 09uT {
        Resources resources;
        Resources resources2;
        C74500KsH c74500KsH = (C74500KsH) abstractC55740K7l;
        int i = c74500KsH.LLJJIJI;
        if (i == 0) {
            00fM.LJLLLLLL(0, (LinearLayout) this.LLJL.getValue());
            00fM.LJLLLLLL(8, (LinearLayout) this.LLJLIL.getValue());
            00fM.LJLLLLLL(8, w6());
            00fM.LLLZIL(n6(), 8);
            00fM.LLLZIL(o6(), 8);
        } else if (i == 1) {
            00fM.LJLLLLLL(0, (LinearLayout) this.LLJLIL.getValue());
            0BhR.LJFF((View) this.LLJLILLLLZIIL.getValue(), new AwS412S0200000_40_I1(this, c74500KsH, 115));
            00fM.LJLLLLLL(8, (LinearLayout) this.LLJL.getValue());
            00fM.LJLLLLLL(8, w6());
            00fM.LLLZIL(n6(), 8);
            00fM.LLLZIL(o6(), 8);
        } else if (i == 2) {
            00fM.LLLZIL(n6(), 0);
            n6().LIZJ();
            00fM.LJLLLLLL(8, (LinearLayout) this.LLJL.getValue());
            00fM.LJLLLLLL(8, (LinearLayout) this.LLJLIL.getValue());
            00fM.LJLLLLLL(8, w6());
            00fM.LLLZIL(o6(), 8);
        } else if (i == 3) {
            00fM.LLLZIL(o6(), 0);
            o6().LIZJ();
            00fM.LJLLLLLL(8, (LinearLayout) this.LLJL.getValue());
            00fM.LJLLLLLL(8, (LinearLayout) this.LLJLIL.getValue());
            00fM.LJLLLLLL(8, w6());
            00fM.LLLZIL(n6(), 8);
        } else if (i == 4) {
            00fM.LJLLLLLL(8, (LinearLayout) this.LLJLIL.getValue());
            00fM.LJLLLLLL(8, (LinearLayout) this.LLJL.getValue());
            00fM.LLLZIL(n6(), 8);
            00fM.LLLZIL(o6(), 8);
            00fM.LJLLLLLL(0, w6());
            0EbJ r7 = 0BUf.LIZ.LIZLLL();
            switch (C1S5P.LIZ[c74500KsH.LLJJIJIIJIL.ordinal()]) {
                case 1:
                case 2:
                case 3:
                    ImageView imageViewT6 = t6();
                    0t43 r5 = new 0t43();
                    r5.LIZ = 2130968582;
                    imageViewT6.setImageDrawable(r5.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                    v6().setText(0BhR.LIZJ(2131848607));
                    u6().setText(0BhR.LIZJ(2131848606));
                    00fM.LLLLLZIL(q6(), 8);
                    00fM.LLLLLZIL(p6(), 8);
                    break;
                case 4:
                    ImageView imageViewT62 = t6();
                    0t43 r6 = new 0t43();
                    r6.LIZ = 2130968593;
                    imageViewT62.setImageDrawable(r6.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                    v6().setText(0BhR.LIZJ(2131848611));
                    u6().setText(0BhR.LIZJ(2131848610));
                    00fM.LLLLLZIL(q6(), 8);
                    00fM.LLLLLZIL(p6(), 0);
                    p6().setText(0BhR.LIZJ(2131848609));
                    0BhR.LJFF(p6(), new AwS412S0200000_40_I1(this, c74500KsH, 110));
                    break;
                case 5:
                    ImageView imageViewT63 = t6();
                    0t43 r62 = new 0t43();
                    r62.LIZ = 2130968585;
                    imageViewT63.setImageDrawable(r62.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                    v6().setText(0BhR.LIZJ(2131848579));
                    u6().setText(0BhR.LIZJ(2131848578));
                    q6().setText(0BhR.LIZJ(2131848572));
                    0BhR.LJFF(q6(), new AwS412S0200000_40_I1(this, c74500KsH, 111));
                    00fM.LLLLLZIL(q6(), 0);
                    00fM.LLLLLZIL(p6(), 8);
                    break;
                case 6:
                    ImageView imageViewT64 = t6();
                    0t43 r63 = new 0t43();
                    r63.LIZ = 2130968582;
                    imageViewT64.setImageDrawable(r63.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                    v6().setText(0BhR.LIZJ(2131848607));
                    u6().setText(0BhR.LIZJ(2131848612));
                    q6().setText(r7 == 0EbJ.BUSINESS_INBOX ? 0BhR.LIZJ(2131848523) : 0BhR.LIZJ(2131848572));
                    0BhR.LJFF(q6(), new AwS412S0200000_40_I1(this, c74500KsH, 112));
                    00fM.LLLLLZIL(q6(), 0);
                    00fM.LLLLLZIL(p6(), 8);
                    break;
                case 7:
                    ImageView imageViewT65 = t6();
                    0t43 r64 = new 0t43();
                    r64.LIZ = 2130968585;
                    imageViewT65.setImageDrawable(r64.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                    v6().setText(0BhR.LIZJ(2131848607));
                    TuxTextView tuxTextViewU6 = u6();
                    0EbJ r8 = 0EbJ.BUSINESS_INBOX;
                    tuxTextViewU6.setText(r7 == r8 ? 0BhR.LIZJ(2131848526) : 0BhR.LIZJ(2131848573));
                    q6().setText(r7 == r8 ? 0BhR.LIZJ(2131848523) : 0BhR.LIZJ(2131848572));
                    0BhR.LJFF(q6(), new AwS412S0200000_40_I1(this, c74500KsH, 113));
                    00fM.LLLLLZIL(q6(), 0);
                    00fM.LLLLLZIL(p6(), 8);
                    break;
                case 8:
                    ImageView imageViewT66 = t6();
                    0t43 r65 = new 0t43();
                    r65.LIZ = 2130968604;
                    imageViewT66.setImageDrawable(r65.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                    v6().setText(0BhR.LIZJ(2131848577));
                    u6().setText(0BhR.LIZJ(2131848576));
                    q6().setText(0BhR.LIZJ(2131848572));
                    0BhR.LJFF(q6(), new AwS412S0200000_40_I1(this, c74500KsH, 116));
                    00fM.LLLLLZIL(q6(), 0);
                    00fM.LLLLLZIL(p6(), 8);
                    break;
                case 9:
                    ImageView imageViewT67 = t6();
                    0t43 r66 = new 0t43();
                    r66.LIZ = 2130968585;
                    imageViewT67.setImageDrawable(r66.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                    v6().setText(0BhR.LIZJ(2131848569));
                    u6().setText(0BhR.LIZJ(2131848568));
                    q6().setText(0BhR.LIZJ(2131848572));
                    0BhR.LJFF(q6(), new AwS412S0200000_40_I1(this, c74500KsH, 117));
                    00fM.LLLLLZIL(q6(), 0);
                    00fM.LLLLLZIL(p6(), 8);
                    break;
                case 10:
                    ImageView imageViewT68 = t6();
                    0t43 r67 = new 0t43();
                    r67.LIZ = 2130968585;
                    imageViewT68.setImageDrawable(r67.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                    v6().setText(0BhR.LIZJ(2131848571));
                    u6().setText(0BhR.LIZJ(2131848570));
                    q6().setText(0BhR.LIZJ(2131848572));
                    0BhR.LJFF(q6(), new AwS412S0200000_40_I1(this, c74500KsH, 118));
                    00fM.LLLLLZIL(q6(), 0);
                    00fM.LLLLLZIL(p6(), 8);
                    break;
                case 11:
                    ImageView imageViewT69 = t6();
                    0t43 r68 = new 0t43();
                    r68.LIZ = 2130968585;
                    imageViewT69.setImageDrawable(r68.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                    TuxTextView tuxTextViewV6 = v6();
                    Activity activityH6 = h6();
                    String quantityString = null;
                    tuxTextViewV6.setText((activityH6 == null || (resources2 = activityH6.getResources()) == null) ? null : resources2.getQuantityString(2131755763, 1, "1"));
                    TuxTextView tuxTextViewU62 = u6();
                    Activity activityH62 = h6();
                    if (activityH62 != null && (resources = activityH62.getResources()) != null) {
                        quantityString = resources.getQuantityString(2131755762, 1, "1");
                    }
                    tuxTextViewU62.setText(quantityString);
                    q6().setText(0BhR.LIZJ(2131848572));
                    0BhR.LJFF(q6(), new AwS412S0200000_40_I1(this, c74500KsH, 119));
                    00fM.LLLLLZIL(q6(), 0);
                    00fM.LLLLLZIL(p6(), 8);
                    break;
                case 12:
                    ImageView imageViewT610 = t6();
                    0t43 r69 = new 0t43();
                    r69.LIZ = 2130968585;
                    imageViewT610.setImageDrawable(r69.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                    v6().setText(0BhR.LIZJ(2131854333));
                    u6().setText(0BhR.LIZJ(2131854332));
                    q6().setText(0BhR.LIZJ(2131848572));
                    0BhR.LJFF(q6(), new AwS412S0200000_40_I1(this, c74500KsH, 120));
                    00fM.LLLLLZIL(q6(), 0);
                    00fM.LLLLLZIL(p6(), 8);
                    break;
                case 13:
                    ImageView imageViewT611 = t6();
                    0t43 r610 = new 0t43();
                    r610.LIZ = 2130968585;
                    imageViewT611.setImageDrawable(r610.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                    v6().setText(0BhR.LIZJ(2131837077));
                    u6().setText(0BhR.LIZJ(2131837076));
                    q6().setText(0BhR.LIZJ(2131848572));
                    0BhR.LJFF(q6(), new AwS412S0200000_40_I1(this, c74500KsH, 121));
                    00fM.LLLLLZIL(q6(), 0);
                    00fM.LLLLLZIL(p6(), 8);
                    break;
                case 14:
                    ImageView imageViewT612 = t6();
                    0t43 r611 = new 0t43();
                    r611.LIZ = 2130968585;
                    imageViewT612.setImageDrawable(r611.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                    v6().setText(0BhR.LIZJ(2131837075));
                    u6().setText(0BhR.LIZJ(2131837074));
                    q6().setText(0BhR.LIZJ(2131848572));
                    0BhR.LJFF(q6(), new AwS412S0200000_40_I1(this, c74500KsH, 122));
                    00fM.LLLLLZIL(q6(), 0);
                    00fM.LLLLLZIL(p6(), 8);
                    break;
                case 15:
                    ImageView imageViewT613 = t6();
                    0t43 r612 = new 0t43();
                    r612.LIZ = 2130968585;
                    imageViewT613.setImageDrawable(r612.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                    v6().setText(0BhR.LIZJ(2131837079));
                    u6().setText(0BhR.LIZJ(2131837078));
                    q6().setText(0BhR.LIZJ(2131848572));
                    0BhR.LJFF(q6(), new AwS412S0200000_40_I1(this, c74500KsH, 123));
                    00fM.LLLLLZIL(q6(), 0);
                    00fM.LLLLLZIL(p6(), 8);
                    break;
                case 16:
                    ImageView imageViewT614 = t6();
                    0t43 r613 = new 0t43();
                    r613.LIZ = 2130968608;
                    imageViewT614.setImageDrawable(r613.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                    v6().setText(0BhR.LIZJ(2131848608));
                    TuxTextView tuxTextViewU63 = u6();
                    0EbJ r82 = 0EbJ.BUSINESS_INBOX;
                    tuxTextViewU63.setText(r7 == r82 ? 0BhR.LIZJ(2131848525) : 0BhR.LIZJ(2131848580));
                    q6().setText(r7 == r82 ? 0BhR.LIZJ(2131848523) : 0BhR.LIZJ(2131848572));
                    0BhR.LJFF(q6(), new AwS412S0200000_40_I1(this, c74500KsH, 124));
                    00fM.LLLLLZIL(q6(), 0);
                    00fM.LLLLLZIL(p6(), 8);
                    break;
                case 17:
                    ImageView imageViewT615 = t6();
                    0t43 r614 = new 0t43();
                    r614.LIZ = 2130968590;
                    imageViewT615.setImageDrawable(r614.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                    v6().setText(0BhR.LIZJ(2131848522));
                    u6().setText(0BhR.LIZJ(2131848521));
                    Integer num = c74500KsH.LLJJIJIL;
                    if (num != null && num.intValue() == 1) {
                        00fM.LLLLLZIL(q6(), 8);
                        00fM.LLLLLZIL(p6(), 0);
                        p6().setText(0BhR.LIZJ(2131848520));
                        C317611S4h.LIZIZ("professional_inbox_ads_sections", false);
                        0BhR.LJFF(p6(), new AwS412S0200000_40_I1(this, c74500KsH, 125));
                        break;
                    } else if (c74500KsH.LLJJIJIL == null) {
                        00fM.LLLLLZIL(p6(), 8);
                        00fM.LLLLLZIL(q6(), 8);
                        break;
                    } else {
                        q6().setText(r7 == 0EbJ.BUSINESS_INBOX ? 0BhR.LIZJ(2131848523) : 0BhR.LIZJ(2131848572));
                        0BhR.LJFF(q6(), new AwS412S0200000_40_I1(this, c74500KsH, 106));
                        00fM.LLLLLZIL(q6(), 0);
                        00fM.LLLLLZIL(p6(), 8);
                        break;
                    }
                    break;
                case 18:
                    ImageView imageViewT616 = t6();
                    0t43 r615 = new 0t43();
                    r615.LIZ = 2130968585;
                    imageViewT616.setImageDrawable(r615.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                    v6().setText(0BhR.LIZJ(2131828281));
                    u6().setText(0BhR.LIZJ(2131828280));
                    q6().setText(0BhR.LIZJ(2131848523));
                    0BhR.LJFF(q6(), new AwS412S0200000_40_I1(this, c74500KsH, 107));
                    00fM.LLLLLZIL(q6(), 0);
                    00fM.LLLLLZIL(p6(), 8);
                    break;
                case 19:
                    ImageView imageViewT617 = t6();
                    0t43 r616 = new 0t43();
                    r616.LIZ = 2130968585;
                    imageViewT617.setImageDrawable(r616.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                    v6().setText(0BhR.LIZJ(2131861523));
                    u6().setText(0BhR.LIZJ(2131861522));
                    q6().setText(0BhR.LIZJ(2131848523));
                    0BhR.LJFF(q6(), new AwS412S0200000_40_I1(this, c74500KsH, 108));
                    00fM.LLLLLZIL(q6(), 0);
                    00fM.LLLLLZIL(p6(), 8);
                    break;
                case 20:
                    ImageView imageViewT618 = t6();
                    0t43 r617 = new 0t43();
                    r617.LIZ = 2130968591;
                    imageViewT618.setImageDrawable(r617.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                    v6().setText(0BhR.LIZJ(2131848607));
                    u6().setText(0BhR.LIZJ(2131848524));
                    q6().setText(0BhR.LIZJ(2131848523));
                    0BhR.LJFF(q6(), new AwS412S0200000_40_I1(this, c74500KsH, 109));
                    00fM.LLLLLZIL(q6(), 0);
                    00fM.LLLLLZIL(p6(), 8);
                    break;
                case 21:
                case 22:
                case 23:
                    00fM.LJLLLLLL(8, w6());
                    break;
                default:
                    throw new 09uT();
            }
        }
        int i2 = c74500KsH.LLJJIJI;
        if (i2 != 0 && i2 != 1) {
            if (i2 == 2) {
                0MyR.LIZIZ(c74500KsH.LLJJIJIIJIL, "show_loading");
                return;
            } else if (i2 != 4) {
                return;
            }
        }
        0MyR.LIZIZ(c74500KsH.LLJJIJIIJIL, "show_empty");
    }

    public final 07ZM n6() {
        return (07ZM) this.LLJJL.getValue();
    }

    public final 07ZM o6() {
        return (07ZM) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final TuxTextView p6() {
        return (TuxTextView) this.LLL.getValue();
    }

    public final TuxTextView q6() {
        return (TuxTextView) this.LLJZIJLIL.getValue();
    }

    public final ImageView t6() {
        return (ImageView) this.LLJLLIL.getValue();
    }

    public final TuxTextView u6() {
        return (TuxTextView) this.LLJZ.getValue();
    }

    public final TuxTextView v6() {
        return (TuxTextView) this.LLJLLL.getValue();
    }

    public final LinearLayout w6() {
        return (LinearLayout) this.LLJLL.getValue();
    }
}
