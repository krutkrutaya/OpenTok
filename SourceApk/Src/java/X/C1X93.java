package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import org.json.JSONArray;

/* renamed from: X.1X93, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X93 implements 1JrM, InterfaceC263611X8z {
    public final Function1<JSONArray, Unit> LIZ;
    public volatile boolean LIZIZ;

    public C1X93(AwS537S0100000_16_I1 awS537S0100000_16_I1) {
        this.LIZ = awS537S0100000_16_I1;
    }

    public final void cancel() {
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        C1X92 c1x92 = C1X92.LIZ;
        C1X92.LIZIZ(new AwS532S0100000_42_I1(this, 0));
    }

    @Override // X.InterfaceC263611X8z
    public void onEvent(JSONArray jSONArray) {
        if (this.LIZIZ) {
            return;
        }
        this.LIZ.invoke(jSONArray);
    }
}
