package X;

import android.view.View;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.gamora.editor.lightening.bottom.q;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS255S0300000_43_I1;

/* renamed from: X.1ZB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZB2 extends 0FbK {
    public boolean LLJJIJIL;
    public final /* synthetic */ q LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZB2(q qVar, Function0<Unit> function0) {
        super(600L);
        this.LLJJJ = qVar;
        this.LLJJJIL = function0;
    }

    public final void LIZ(View view) {
        boolean zPush = MethodIDManager.push(72034);
        q qVar = this.LLJJJ;
        qVar.LLJJJ(new AwS255S0300000_43_I1(this, (C1ZB2) qVar, (q) this.LLJJJIL, (Function0<Unit>) 9));
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
