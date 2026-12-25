package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS414S0200000_42_I1;

/* renamed from: X.1WVF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WVF extends C1WVC implements InterfaceC196811M2k {
    public final Function0<Unit> LIZIZ;
    public final 02zH LIZJ;

    public C1WVF(ViewGroup viewGroup, Function0<Unit> function0) {
        this.LIZIZ = function0;
        this.LIZJ = 02zF.LIZJ(new AwS414S0200000_42_I1(viewGroup, this, 56));
    }

    @Override // X.InterfaceC196811M2k
    public final void LIZIZ(int i) {
        switch (i) {
            case 241:
                LIZLLL(2131398323);
                break;
            case 242:
                LIZLLL(2131388198);
                break;
            case 243:
                LIZLLL(2131398372);
                break;
            case 244:
                LIZLLL(2131398360);
                break;
        }
    }

    @Override // X.InterfaceC196811M2k
    public final View getView() {
        return (View) this.LIZJ.getValue();
    }
}
