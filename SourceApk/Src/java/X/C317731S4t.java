package X;

import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS72S0300000_40_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1S4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C317731S4t implements 0OUw {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final Function0<Boolean> LIZIZ;
    public final boolean LIZJ = C317671S4n.LIZ();
    public final int LIZLLL = 2131848554;
    public final int LJ = 2130774630;
    public final String LJFF = "click_option_switch_mode";
    public 0EbJ LJI = C1S5Z.LIZ();
    public 035H LJII;
    public 035H LJIIIIZZ;
    public 031L LJIIIZ;
    public TuxSheet LJIIJ;

    public C317731S4t(AwS530S0100000_40_I1 awS530S0100000_40_I1) {
        this.LIZIZ = awS530S0100000_40_I1;
    }

    public final Integer LIZ() {
        return Integer.valueOf(this.LJ);
    }

    public final int LIZIZ() {
        return this.LIZLLL;
    }

    public final boolean LIZJ() {
        return C1S5Z.LIZJ(this);
    }

    public final void LIZLLL(Context context, String str, String str2) {
        FragmentManager supportFragmentManager;
        153O r2;
        153O r22;
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        this.LJI = C1S5Z.LIZ();
        View viewWe = 00fM.we(2131559507, 00fM.gf(context), (ViewGroup) null);
        035H r3 = viewWe.findViewById(2131369938);
        153O accessory = r3.getAccessory();
        if ((accessory instanceof 153L) && (r22 = accessory) != null) {
            r22.LJIILLIIL(new C348661TPs(this, 32));
        }
        this.LJII = r3;
        035H r5 = viewWe.findViewById(2131366498);
        r5.setSubtitle(context.getString(2131848558, context.getString(2131829067)));
        153O accessory2 = r5.getAccessory();
        if ((accessory2 instanceof 153L) && (r2 = accessory2) != null) {
            r2.LJIILLIIL(new C348661TPs(this, 33));
        }
        this.LJIIIIZZ = r5;
        031L r23 = viewWe.findViewById(2131395043);
        if (r23 != null) {
            00fM.d9(r23, new ACListenerS72S0300000_40_I1(this, context, viewWe, 16));
        } else {
            r23 = null;
        }
        this.LJIIIZ = r23;
        031L r24 = viewWe.findViewById(2131395044);
        if (r24 != null) {
            00fM.d9(r24, new ACListenerS119S0100000_40_I1(viewWe, 209));
        }
        LJIIIZ();
        0BWm r52 = new 0BWm();
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = context.getString(2131848554);
        r52.LIZJ = c55250K5o;
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130775325;
        c0k7n.LIZJ(new AwS530S0100000_40_I1(viewWe, 1107));
        r52.LIZIZ(new 0FJZ[]{c0k7n});
        0QwJ r02 = new 0QwJ(false);
        r02.LJII(r52, (0BWk) null);
        TuxSheet tuxSheet = r02.LIZ;
        tuxSheet.LLJLLL = viewWe;
        ((BaseSheet) tuxSheet).LL = new DialogInterfaceOnCancelListenerC348671TPt(this, 5);
        this.LJIIJ = tuxSheet;
        tuxSheet.show(supportFragmentManager, "switch_inbox_type_sheet");
        Map mapLJ = 02y8.LJ(new Pair("enter_method", ((Boolean) this.LIZIZ.invoke()).booleanValue() ? "notification_page" : "click_messaging_settings_option"));
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("inbox_mode_switch_popup_show", mapLJ);
    }

    public final void LJ() {
        C1S5Z.LIZIZ(this);
    }

    public final String LJFF() {
        return this.LJFF;
    }

    public final Long LJI() {
        return null;
    }

    public final String LJII() {
        return "switch_inbox_mode_option";
    }

    public final void LJIIIIZZ(String str) {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("enter_method", ((Boolean) this.LIZIZ.invoke()).booleanValue() ? "notification_page" : "click_messaging_settings_option");
        pairArr[1] = new Pair("action_type", str);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("inbox_mode_switch_popup_action", mapLJIIJJI);
    }

    public final void LJIIIZ() {
        153O r2;
        035H r0 = this.LJII;
        153A accessory = r0 != null ? r0.getAccessory() : null;
        153O r4 = accessory instanceof 153L ? (153O) accessory : null;
        if (r4 != null) {
            r4.LJIILJJIL(this.LJI != 0EbJ.BUSINESS_INBOX);
        }
        035H r02 = this.LJIIIIZZ;
        153A accessory2 = r02 != null ? r02.getAccessory() : null;
        if (!(accessory2 instanceof 153L) || (r2 = (153O) accessory2) == null) {
            return;
        }
        r2.LJIILJJIL(this.LJI == 0EbJ.BUSINESS_INBOX);
    }

    public final boolean isEnabled() {
        return this.LIZJ;
    }

    public final void onShow() {
    }
}
