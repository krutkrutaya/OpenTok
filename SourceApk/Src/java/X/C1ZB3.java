package X;

import android.view.View;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.gamora.editor.lightening.bottom.q;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS255S0300000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1ZB3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZB3 extends AbstractViewOnClickListenerC30240NBg {
    public boolean LLJJJIL;
    public final /* synthetic */ q LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZB3(q qVar, Function0<Unit> function0) {
        super(2500, 2);
        this.LLJJJJ = qVar;
        this.LLJJJJJIL = function0;
    }

    @Override // X.AbstractViewOnClickListenerC30240NBg
    public final void LIZ(View view) {
        boolean zPush = MethodIDManager.push(72034);
        if (!this.LLJJJJ.LLJJIJI(new AwS533S0100000_43_I1(this, 685))) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            q qVar = this.LLJJJJ;
            qVar.LLJJJ(new AwS255S0300000_43_I1(qVar, (q) this, (C1ZB3) this.LLJJJJJIL, (Function0<Unit>) 10));
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }
}
