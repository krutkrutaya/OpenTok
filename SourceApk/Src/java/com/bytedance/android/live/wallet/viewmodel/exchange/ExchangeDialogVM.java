package com.bytedance.android.live.wallet.viewmodel.exchange;

import X.03SI;
import X.04jJ;
import X.0H0y;
import X.0H0z;
import X.0HDd;
import X.0OW2;
import X.0SA2;
import X.0SEI;
import X.0SEK;
import X.AnonymousClass1617;
import X.C0MEP;
import X.C16EE;
import X.C16FY;
import X.C16GE;
import X.C1779115xz;
import X.C17944161c;
import X.C17980162m;
import X.C18033164n;
import X.C21500Mqc;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.WalletExchange;
import com.bytedance.android.livesdk.livesetting.other.LiveExchangeCancelLimit;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class ExchangeDialogVM extends ViewModel {
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public long LLJJIJIL;
    public Boolean LLJJJIL;
    public final /* synthetic */ 0SEK LL = new 0SEK();
    public HashMap<String, Long> LLJJJ = new HashMap<>();

    public static boolean Ta3(C16GE c16ge) {
        return (c16ge == null ? ((Number) 0HDd.Y0.LIZIZ()).intValue() >= LiveExchangeCancelLimit.INSTANCE.getValue() : ((Number) 0HDd.a1.LIZIZ()).intValue() >= LiveExchangeCancelLimit.INSTANCE.getValue()) && (c16ge != null ? (Boolean) 0HDd.b1.LIZIZ() : (Boolean) 0HDd.Z0.LIZIZ()).booleanValue();
    }

    public final boolean Ka3() {
        return Sa3() && !Na3();
    }

    public final void La3(String str) {
        this.LLJJJ.put(str, Long.valueOf(Intrinsics.LJI(str, "loading_duration") ? (C21500Mqc.LIZ() - this.LLJJIJIL) + 03SI.LLFZ(this.LLJJJ.values()) : C21500Mqc.LIZ() - this.LLJJIJIL));
        this.LLJJIJIL = C21500Mqc.LIZ();
    }

    public final String Ma3() {
        boolean zKa3 = Ka3();
        WalletExchange.LL.getClass();
        boolean zLIZ = WalletExchange.LIZ();
        String str = Oa3().LIZLLL;
        C16GE c16ge = Oa3().LJII;
        return C16FY.LIZIZ(str, c16ge != null ? c16ge.LIZLLL : null, zKa3, zLIZ);
    }

    public abstract boolean Na3();

    public abstract C17944161c Oa3();

    public abstract String Pa3(boolean z);

    public final boolean Qa3() {
        return ((Number) 0HDd.f1.LIZIZ()).intValue() > 1 && !Sa3();
    }

    public final boolean Ra3(boolean z) {
        boolean z2 = this.LLJJIJI;
        return C17980162m.LIZIZ(Oa3().LIZIZ, Oa3().LIZJ, Oa3().LIZ, Oa3().LIZLLL, z2, z);
    }

    public abstract boolean Sa3();

    public final void Va3(Boolean bool, Boolean bool2, String str, String str2, boolean z) {
        long jCQ1 = Oa3().LIZIZ - 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
        String strMa3 = Ma3();
        String str3 = Oa3().LIZLLL;
        String str4 = Oa3().LJ;
        String str5 = z ? "livesdk_exchange_confirm_cancel" : "livesdk_exchange_cancel";
        C0MEP c0mep = C0MEP.LIZ;
        HashMap map = new HashMap();
        c0mep.getClass();
        C0MEP.LJFF(0, map);
        0H0z r2 = 0H0y.LIZ(str5);
        r2.LJJIFFI();
        r2.LJJIIZ(str, "exchange_type");
        r2.LJJIIZ(strMa3, "exchange_scenario");
        r2.LJJIIZ(C16EE.LIZLLL(), "live_scene");
        r2.LJJIIZ("system_combo", "exchange_level");
        r2.LJJIIZ(Long.valueOf(jCQ1), "exchange_coins");
        r2.LJJIIZ(str4, "charge_reason");
        r2.LJJIIZ(str3, "gift_enter_from");
        r2.LJJIIZ("live_detail", "request_page");
        r2.LJJIIZ(C16EE.LJ(), "is_first_recharge");
        r2.LJJIIZ(Intrinsics.LJI(bool, Boolean.TRUE) ? "1" : Intrinsics.LJI(bool, Boolean.FALSE) ? "0" : "-1", "is_need_w9");
        r2.LJJIJIL(map);
        if (!z && bool2 != null) {
            r2.LJJIIZ(bool2.booleanValue() ? "0" : "1", "is_second_confirmation_needed");
            r2.LJJIIZ(bool2.booleanValue() ? "exchange_and_send" : "confirm", "click_button");
        }
        if (str2 != null) {
            r2.LJJIIZ(str2, "exit_click_position");
        }
        C16EE.LIZJ(r2, str3);
        r2.LIZ();
        C0MEP.LJJJJJ(r2);
        if (!z && C1779115xz.LJ(str3) && Intrinsics.LJI(str, "ug_exchange")) {
            AnonymousClass1617.LIZIZ("pre_claim", "ug_live_first_consume_task", "cancel", str3);
        }
    }

    public final void Xa3(Throwable th, String str, String str2, String str3, Boolean bool) {
        String strValueOf;
        if (th != null) {
            0OW2.Companion.getClass();
            strValueOf = String.valueOf(C18033164n.LIZ(th).getErrorCode());
        } else {
            strValueOf = null;
        }
        long jCQ1 = Oa3().LIZIZ - 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
        String str4 = Oa3().LJ;
        WalletExchange.LL.getClass();
        C16EE.LJIILIIL(str2, str, str4, !WalletExchange.LIZ(), strValueOf, C21500Mqc.LIZ() - this.LLJJIJIL, jCQ1, Oa3().LIZLLL, str3, bool, null);
    }

    public final void Ya3(boolean z, String str, Boolean bool) {
        C16EE.LJIILL(str, Ma3(), Oa3().LIZLLL, Oa3().LJ, Ra3(Intrinsics.LJI(str, "ug_exchange")), z, Intrinsics.LJI(bool, Boolean.TRUE), this.LLJJIJIIJIL);
    }

    public final void Za3(boolean z, String str, Boolean bool) {
        long jCQ1 = Oa3().LIZIZ - 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
        String strMa3 = Ma3();
        String str2 = Oa3().LIZLLL;
        String str3 = Oa3().LJ;
        0SA2.LIZ.yZ0();
        boolean zLJIIIIZZ = 0SEI.LJIIIIZZ();
        boolean zLJI = Intrinsics.LJI(bool, Boolean.TRUE);
        boolean zRa3 = Ra3(Intrinsics.LJI(str, "ug_exchange"));
        boolean z2 = this.LLJJIJI;
        0H0z r4 = 0H0y.LIZ("livesdk_exchange_click");
        r4.LJJIFFI();
        r4.LJJIIZ(str, "exchange_type");
        r4.LJJIIZ(strMa3, "exchange_scenario");
        r4.LJJIIZ(C16EE.LIZLLL(), "live_scene");
        r4.LJJIIZ("system_combo", "exchange_level");
        r4.LJJIIZ(Long.valueOf(jCQ1), "exchange_coins");
        r4.LJJIIZ(str3, "charge_reason");
        r4.LJJIIZ(str2, "gift_enter_from");
        r4.LJJIIZ("live_detail", "request_page");
        r4.LJJIIZ(zLJIIIIZZ ? "1" : "0", "is_first_recharge");
        r4.LJJIIZ(zLJI ? "1" : "0", "is_need_w9");
        r4.LJJIIZ(z ? "1" : "0", "is_need_second_confirm");
        r4.LJJIIZ(zRa3 ? "0" : "1", "is_second_confirmation_needed");
        r4.LJJIIZ(z2 ? "1" : "0", "is_auto_exchange_selected");
        C16EE.LIZ(r4);
        C16EE.LIZJ(r4, str2);
        r4.LIZ();
        C0MEP.LIZ.getClass();
        C0MEP.LJJJJJ(r4);
        if (C1779115xz.LJ(str2) && Intrinsics.LJI(str, "ug_exchange")) {
            AnonymousClass1617.LIZIZ("pre_claim", "ug_live_first_consume_task", "click", str2);
        }
    }

    public final void ab3(String str) {
        long jCQ1 = Oa3().LIZIZ - 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
        String strMa3 = Ma3();
        String str2 = Oa3().LJ;
        WalletExchange.LL.getClass();
        boolean z = !WalletExchange.LIZ();
        String str3 = Oa3().LIZLLL;
        0SA2.LIZ.yZ0();
        boolean zLJIIIIZZ = 0SEI.LJIIIIZZ();
        C0MEP c0mep = C0MEP.LIZ;
        HashMap map = new HashMap();
        c0mep.getClass();
        C0MEP.LJFF(0, map);
        0H0z r4 = 0H0y.LIZ("livesdk_exchange_confirm");
        r4.LJJIFFI();
        r4.LJJIIZ(str, "exchange_type");
        r4.LJJIIZ("live_detail", "request_page");
        r4.LJJIIZ(strMa3, "exchange_scenario");
        r4.LJJIIZ(str2, "charge_reason");
        r4.LJJIIZ(str3, "gift_enter_from");
        r4.LJJIIZ(C16EE.LIZLLL(), "live_scene");
        r4.LJJIIZ("system_combo", "exchange_level");
        r4.LJJIIZ(Long.valueOf(jCQ1), "exchange_coins");
        r4.LJJIIZ(zLJIIIIZZ ? "1" : "0", "is_first_recharge");
        r4.LJJIIZ(z ? "1" : "0", "is_exchange_only");
        r4.LJJIJIL(map);
        C16EE.LIZJ(r4, str3);
        r4.LIZ();
        C0MEP.LJJJJJ(r4);
    }

    public abstract void bb3();

    public abstract void cb3();

    public abstract void db3();

    public abstract void onShow();
}
