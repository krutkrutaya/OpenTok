package X;

import Y.ACListenerS104S0100000_25_I1;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1Iqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316551Iqf implements InterfaceC315431Ior {
    public boolean LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(605));
    public Function1<? super Boolean, Unit> LIZLLL;
    public boolean LJ;

    public C316551Iqf(C304241ISk c304241ISk) {
        this.LIZIZ = 02zF.LIZJ(new AwS525S0100000_35_I1(c304241ISk, 1303));
    }

    @Override // X.InterfaceC315431Ior
    public final void LIZ(long j) {
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C316531Iqd(this, j, null), 3);
    }

    @Override // X.InterfaceC315431Ior
    public final void LIZIZ(032S r5, Context context, Aweme aweme, Function1<? super Boolean, Unit> function1) {
        r5.LIZLLL(LJ());
        C316651Iqp c316651IqpLJ = LJ();
        ((TextView) c316651IqpLJ.LLJL.getValue()).setText(context.getString(2131852673));
        ((TextView) c316651IqpLJ.LLJLIL.getValue()).setText(context.getString(2131852677));
        c316651IqpLJ.LJJIIZI(false);
        c316651IqpLJ.LJJIIZ(false);
        C316561Iqg c316561Iqg = new C316561Iqg(this);
        C128000fM.L7(new ACListenerS104S0100000_25_I1(c316561Iqg, 88), (View) c316651IqpLJ.LLJJLIIIJLLLLLLLZ.getValue());
        this.LIZLLL = function1;
        LJFF().LIZJ(aweme);
    }

    @Override // X.InterfaceC315431Ior
    public final 09FF LIZJ() {
        return null;
    }

    @Override // X.InterfaceC315431Ior
    public final void LIZLLL(Aweme aweme) {
        boolean zPush = MethodIDManager.push(202344);
        this.LJ = false;
        this.LIZ = false;
        ((09FF) LJ()).LLJJJIL.LJFF((Runnable) null);
        LJFF().LIZJ(aweme);
        LJFF().LJ = 0L;
        LIZ(3L);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final C316651Iqp LJ() {
        return (C316651Iqp) this.LIZJ.getValue();
    }

    public final C316521Iqc LJFF() {
        return (C316521Iqc) this.LIZIZ.getValue();
    }
}
