package kotlin.jvm.internal;

import X.018W;
import X.01FZ;
import X.02zD;
import X.C0yNI;
import X.C279760yNc;
import X.C279800yNg;
import X.C280030yOd;
import X.C280200yOu;
import android.os.SystemClock;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS2S0311000_26_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0311000_26_I1(018W r3, 01FZ r4, C279800yNg c279800yNg, C280200yOu c280200yOu, int i, boolean z, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r4;
        this.l1 = c279800yNg;
        this.l2 = c280200yOu;
        this.i4 = i;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0311000_26_I1(018W r3, 01FZ r4, C280030yOd c280030yOd, boolean z, C279800yNg c279800yNg, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r4;
        this.l1 = c280030yOd;
        this.z3 = z;
        this.l2 = c279800yNg;
        this.i4 = i;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS2S0311000_26_I1 awS2S0311000_26_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C0yNI c0yNI = ((C280030yOd) awS2S0311000_26_I1.l1).LLLIIL;
        C279760yNc c279760yNc = new C279760yNc((C279800yNg) awS2S0311000_26_I1.l2, "create_tab", awS2S0311000_26_I1.i4, awS2S0311000_26_I1.z3, c0yNI != null ? c0yNI.LIZIZ(awS2S0311000_26_I1.z3) : null);
        ((01FZ) awS2S0311000_26_I1.l0).getClass();
        c279760yNc.afterInit$als_release(jUptimeMillis);
        return c279760yNc;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS2S0311000_26_I1 awS2S0311000_26_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C279800yNg c279800yNg = (C279800yNg) awS2S0311000_26_I1.l1;
        C280200yOu c280200yOu = (C280200yOu) awS2S0311000_26_I1.l2;
        String str = c280200yOu.LLJLLL == 3 ? "create_tab_search_result_page" : "create_tab_template_detail";
        int i = awS2S0311000_26_I1.i4;
        boolean z = awS2S0311000_26_I1.z3;
        C0yNI c0yNIR5 = c280200yOu.R5();
        C279760yNc c279760yNc = new C279760yNc(c279800yNg, str, i, z, c0yNIR5 != null ? c0yNIR5.LIZIZ(awS2S0311000_26_I1.z3) : null);
        ((01FZ) awS2S0311000_26_I1.l0).getClass();
        c279760yNc.afterInit$als_release(jUptimeMillis);
        return c279760yNc;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
