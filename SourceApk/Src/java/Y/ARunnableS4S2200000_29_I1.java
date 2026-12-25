package Y;

import X.00Yk;
import X.02xm;
import X.02y4;
import X.04Ai;
import X.0CBc;
import X.0czd;
import X.12Vv;
import X.C047M;
import X.C131A;
import X.C13D7;
import X.C1656314No;
import android.app.Activity;
import android.os.Build;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import com.ss.android.ugc.aweme.minis.settings.MinisAndroidBugfixSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ARunnableS4S2200000_29_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    public ARunnableS4S2200000_29_I1(Object obj, Object obj2, String str, String str2, int i) {
        this.$t = i;
        this.l2 = obj;
        this.l3 = obj2;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final void run$0(ARunnableS4S2200000_29_I1 aRunnableS4S2200000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniGameFragment@6eb9.connectWSSender$1$onError$1");
        try {
            aRunnableS4S2200000_29_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniGameFragment@6eb9.connectWSSender$1$onError$1");
        }
        02xm.LIZIZ("MiniGameFragment@6eb9.connectWSSender$1$onError$1");
    }

    public static final void run$1(ARunnableS4S2200000_29_I1 aRunnableS4S2200000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("Failed3PService@8cb2.accountLookUpDataObserver$1$2");
        try {
            aRunnableS4S2200000_29_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Failed3PService@8cb2.accountLookUpDataObserver$1$2");
        }
        02xm.LIZIZ("Failed3PService@8cb2.accountLookUpDataObserver$1$2");
    }

    public final void LIZ$0() throws JSONException {
        MiniGameFragment miniGameFragment = (MiniGameFragment) this.l2;
        if (miniGameFragment.I != ((C131A) this.l3) || miniGameFragment.J == null) {
            return;
        }
        JSONArray jSONArray = ((MiniGameFragment) this.l2).M0;
        if (jSONArray != null) {
            int length = jSONArray.length();
            int i = ((MiniGameFragment) this.l2).N0;
            if (length > i) {
                Object obj = jSONArray.get(i);
                MiniGameFragment miniGameFragment2 = (MiniGameFragment) this.l2;
                miniGameFragment2.N0++;
                miniGameFragment2.B10(obj.toString(), this.s0);
                return;
            }
        }
        if (MinisAndroidBugfixSettings.LIZ().nativeDebugLocalNetworkPermissionEnabled) {
            MiniGameFragment miniGameFragment3 = (MiniGameFragment) this.l2;
            String str = this.s1;
            String str2 = this.s0;
            if (Build.VERSION.SDK_INT < 37) {
                miniGameFragment3.getClass();
            } else {
                Activity activityVZ = miniGameFragment3.vZ();
                if (activityVZ != null && 00Yk.LIZ(activityVZ, "android.permission.ACCESS_LOCAL_NETWORK") != 0) {
                    C13D7 c13d7 = miniGameFragment3.LLLFF;
                    if (c13d7 != null) {
                        c13d7.LJIIIIZZ();
                    }
                    C13D7 c13d72 = miniGameFragment3.LLLFF;
                    if (c13d72 != null) {
                        c13d72.LJFF("Local network access is off");
                    }
                    C13D7 c13d73 = miniGameFragment3.LLLFF;
                    if (c13d73 != null) {
                        c13d73.LJ("Turn it on in Settings > Apps > TikTok >\nPermissions > Nearby devices,\nthen scan again.");
                        return;
                    }
                    return;
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Tried ");
            sbLIZ.append(str);
            sbLIZ.append(AbstractJsonLexerKt.COLON);
            sbLIZ.append(str2);
            sbLIZ.append(".\nKeep this phone and your computer\non the same network, then scan again.");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C13D7 c13d74 = miniGameFragment3.LLLFF;
            if (c13d74 != null) {
                c13d74.LJIIIIZZ();
            }
            C13D7 c13d75 = miniGameFragment3.LLLFF;
            if (c13d75 != null) {
                c13d75.LJFF("Can't reach ttmg dev");
            }
            C13D7 c13d76 = miniGameFragment3.LLLFF;
            if (c13d76 != null) {
                c13d76.LJ(strLIZIZ);
            }
        }
    }

    public final void LIZ$1() {
        12Vv r4 = new 12Vv(((C1656314No) this.l2).LIZ);
        r4.LJIIIIZZ(this.s0);
        r4.LJII(this.s1);
        r4.LJIIIIZZ = true;
        0czd.LIZ(r4, new AwS370S0200000_29_I1((C1656314No) this.l2, (C1656314No) this.l3, (Function0<Unit>) 172));
        r4.LIZLLL(new AwS550S0100000_29_I1((C1656314No) this.l2, 536));
        new 04Ai(r4).LIZLLL();
        0CBc r2 = new 0CBc();
        r2.LIZLLL("popup_type", "skippable");
        r2.LIZLLL("enter_from", ((C1656314No) this.l2).LIZIZ.LL);
        C047M.LJIIZILJ("3p_offline_popup", r2.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
