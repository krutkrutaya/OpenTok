package X;

import androidx.lifecycle.Lifecycle;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS133S1100000_20_I1;
import kotlin.jvm.internal.AwS5S0700000_20_I1;

/* renamed from: X.0jfm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91860jfm implements InterfaceC91190jeh {
    public final /* synthetic */ Function1<Map<String, ? extends Object>, Unit> LIZ;
    public final /* synthetic */ Function1<Map<String, ? extends Object>, Unit> LIZIZ;
    public final /* synthetic */ C91840jfk LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ C91120jea LJ;

    public C91860jfm(AwS5S0700000_20_I1 awS5S0700000_20_I1, AwS5S0700000_20_I1 awS5S0700000_20_I12, C91840jfk c91840jfk, String str, C91120jea c91120jea) {
        this.LIZ = awS5S0700000_20_I1;
        this.LIZIZ = awS5S0700000_20_I12;
        this.LIZJ = c91840jfk;
        this.LIZLLL = str;
        this.LJ = c91120jea;
    }

    @Override // X.InterfaceC91190jeh
    public final void LIZ(Integer num, String str, boolean z, Map map) {
        if (z) {
            this.LIZ.invoke(map);
            return;
        }
        this.LIZIZ.invoke(map);
        C079B.LJFF(new AwS133S1100000_20_I1(this.LIZLLL, this.LIZJ, 15));
        if (this.LIZJ.LIZIZ.getCurrentState() != Lifecycle.State.DESTROYED) {
            C91840jfk c91840jfk = this.LIZJ;
            String str2 = this.LIZLLL;
            int iIntValue = num != null ? num.intValue() : 0;
            if (str == null) {
                str = "";
            }
            C91870jfn c91870jfn = new C91870jfn(iIntValue, str);
            C91120jea c91120jea = this.LJ;
            c91840jfk.getClass();
            C91840jfk.LJ(str2, c91870jfn, c91120jea, null);
        }
    }
}
