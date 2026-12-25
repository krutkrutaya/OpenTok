package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS414S0200000_42_I1;

/* renamed from: X.1WVD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WVD extends C1WVC implements InterfaceC196801M2j {
    public final Function0<Unit> LIZIZ;
    public final 02zH LIZJ;

    public C1WVD(ViewGroup viewGroup, Function0<Unit> function0) {
        this.LIZIZ = function0;
        this.LIZJ = 02zF.LIZJ(new AwS414S0200000_42_I1(viewGroup, this, 57));
    }

    @Override // X.InterfaceC196801M2j
    public final void LIZ(int i) {
        switch (i) {
            case 241:
                int size = this.LIZ.size();
                for (int i2 = 0; i2 < size; i2++) {
                    00fM.LJLLILLLL(8, this.LIZ.valueAt(i2));
                }
                break;
            case 242:
                LIZLLL(2131398325);
                break;
            case 243:
                LIZLLL(2131398326);
                break;
        }
    }

    @Override // X.InterfaceC196801M2j
    public final View getView() {
        return (View) this.LIZJ.getValue();
    }
}
