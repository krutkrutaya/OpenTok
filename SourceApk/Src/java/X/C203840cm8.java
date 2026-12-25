package X;

import android.os.Bundle;
import com.bytedance.bpea.cert.token.TokenCert;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS90S0500000_17_I1;

/* renamed from: X.0cm8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203840cm8 extends 08Vd {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ String[] LLJJIJI;
    public final /* synthetic */ 0OAM LLJJIJIIJIL;
    public final /* synthetic */ TokenCert LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    public C203840cm8(02LM r1, String[] strArr, 0OAM r3, TokenCert tokenCert, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03) {
        this.LL = r1;
        this.LLJJIJI = strArr;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = tokenCert;
        this.LLJJJ = function0;
        this.LLJJJIL = function02;
        this.LLJJJJ = function03;
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        if (!(r2 instanceof 02LM) || r2 == null) {
            return null;
        }
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return 0;
    }

    public final void showPopup(06oi r12, 0CTG r13) {
        C203540cle c203540cle = C203540cle.LIZ;
        02LM r2 = this.LL;
        C203540cle.LJI(c203540cle, r2, this.LLJJIJI, new AwS90S0500000_17_I1((Function0) this.LLJJJ, (Function0<Unit>) r2, (02LM) this.LLJJJIL, (Function0<Unit>) r13, (0CTG) this.LLJJJJ, (Function0<Unit>) 0), this.LLJJIJIIJIL, this.LLJJIJIL, new AwS507S0100000_17_I1(r13, 248), 80);
    }
}
