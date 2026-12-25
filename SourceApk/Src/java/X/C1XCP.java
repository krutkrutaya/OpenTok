package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.account.main.AccountMainActivityAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XcP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XcP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AccountMainActivityAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XcP(AccountMainActivityAssem accountMainActivityAssem, String str, String str2, 02LM r5, boolean z, String str3, String str4, String str5, boolean z2, boolean z3) {
        super(0);
        this.LL = accountMainActivityAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r5;
        this.LLJJJ = z;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = z2;
        this.LLJJL = z3;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("switch_account_tooltip_rollback_to_dismiss_listener_android", false)) {
            BPEAHandler bPEAHandler = new BPEAHandler();
            final AccountMainActivityAssem accountMainActivityAssem = this.LL;
            final String str = this.LLJJIJI;
            final String str2 = this.LLJJIJIIJIL;
            final 02LM r5 = this.LLJJIJIL;
            final boolean z = this.LLJJJ;
            final String str3 = this.LLJJJIL;
            final String str4 = this.LLJJJJ;
            final String str5 = this.LLJJJJJIL;
            final boolean z2 = this.LLJJJJLIIL;
            final boolean z3 = this.LLJJL;
            00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.1XcM
                public final void LIZ() {
                    C1XcN c1XcN = new C1XcN(accountMainActivityAssem, r5, z, str3, str4);
                    accountMainActivityAssem.getClass();
                    05XK r0 = AccountMainActivityAssem.Ys(r5, str5, z2, z3);
                    r0.LIZJ(c1XcN);
                    r0.LJIILIIL();
                    0Kmh.LIZJ = true;
                    063X r3 = new 063X();
                    String str6 = str;
                    063z r2 = 063x.LIZ;
                    r3.LJI("enter_from", str6, r2);
                    r3.LJI("enter_method", str2, r2);
                    047M.LJIIZILJ("switch_account_success_toast_show", r3.LIZ);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AccountMainActivityAssem@7d4.handleSwitchAccount$2$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AccountMainActivityAssem@7d4.handleSwitchAccount$2$1");
                    }
                    02xm.LIZIZ("AccountMainActivityAssem@7d4.handleSwitchAccount$2$1");
                }
            });
        } else {
            BPEAHandler bPEAHandler2 = new BPEAHandler(Looper.getMainLooper());
            final String str6 = this.LLJJIJI;
            final String str7 = this.LLJJIJIIJIL;
            final 02LM r7 = this.LLJJIJIL;
            final String str8 = this.LLJJJJJIL;
            final boolean z4 = this.LLJJJJLIIL;
            final boolean z5 = this.LLJJL;
            00fM.LJJLJ(bPEAHandler2, new Runnable() { // from class: X.1XcL
                public final void LIZ() {
                    AccountMainActivityAssem.Ys(r7, str8, z4, z5).LJIILIIL();
                    0Kmh.LIZJ = true;
                    063X r3 = new 063X();
                    String str9 = str6;
                    063z r2 = 063x.LIZ;
                    r3.LJI("enter_from", str9, r2);
                    r3.LJI("enter_method", str7, r2);
                    047M.LJIIZILJ("switch_account_success_toast_show", r3.LIZ);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AccountMainActivityAssem@7d4.handleSwitchAccount$2$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AccountMainActivityAssem@7d4.handleSwitchAccount$2$2");
                    }
                    02xm.LIZIZ("AccountMainActivityAssem@7d4.handleSwitchAccount$2$2");
                }
            });
            final 02LM r3 = this.LLJJIJIL;
            final boolean z6 = this.LLJJJ;
            final String str9 = this.LLJJJIL;
            final String str10 = this.LLJJJJ;
            00fM.LJJZZI(3000L, bPEAHandler2, new Runnable() { // from class: X.1XcO
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AccountMainActivityAssem@7d4.handleSwitchAccount$2$3");
                    try {
                        0Kmh.LIZJ = false;
                        if (!r3.isFinishing() && !r3.isDestroyed() && z6) {
                            15CZ.LIZ(r3, str9, str10);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AccountMainActivityAssem@7d4.handleSwitchAccount$2$3");
                    }
                    02xm.LIZIZ("AccountMainActivityAssem@7d4.handleSwitchAccount$2$3");
                }
            });
        }
        return Unit.LIZ;
    }
}
