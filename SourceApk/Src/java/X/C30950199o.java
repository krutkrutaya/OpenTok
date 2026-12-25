package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;

/* renamed from: X.199o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30950199o extends 02zD implements 038Z<List<? extends Effect>, Boolean, Integer, String, Unit> {
    public final /* synthetic */ C30951199p LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C19MU LLJJIJIIJIL;
    public final /* synthetic */ Effect LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30950199o(C30951199p c30951199p, boolean z, C19MU c19mu, Effect effect) {
        super(4);
        this.LL = c30951199p;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c19mu;
        this.LLJJIJIL = effect;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C2980718lZ c2980718lZF7;
        List<Effect> list = (List) obj;
        ((Boolean) obj2).booleanValue();
        C30951199p c30951199p = this.LL;
        c30951199p.LLLIIL = false;
        if (c30951199p.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            this.LL.t4(AFwS215S0000000_31_I1.get$arr$(146));
            if (obj3 != null) {
                if (this.LLJJIJI) {
                    this.LL.t4(AFwS215S0000000_31_I1.get$arr$(147));
                }
                this.LL.t4(AFwS215S0000000_31_I1.get$arr$(148));
            }
            ArrayList arrayList = new ArrayList();
            if (list != null) {
                C30951199p c30951199p2 = this.LL;
                C19MU c19mu = this.LLJJIJIIJIL;
                for (Effect effect : list) {
                    if (0ojH.LJ(effect) && !c30951199p2.n8(effect, c19mu)) {
                        arrayList.add(effect);
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                InterfaceC2910618aG interfaceC2910618aGE5 = this.LL.E5();
                if (interfaceC2910618aGE5 != null) {
                    interfaceC2910618aGE5.ja1(true);
                }
                InterfaceC2910618aG interfaceC2910618aGE52 = this.LL.E5();
                if (interfaceC2910618aGE52 != null) {
                    interfaceC2910618aGE52.xC(true);
                }
            }
            this.LL.LLLIILIL.clear();
            this.LL.LLLIILIL.addAll(arrayList);
            this.LL.N7().LLL().LJIIZILJ(arrayList, this.LLJJIJIIJIL, this.LLJJIJIL);
            this.LL.P6();
            this.LL.N7().LLL().LJIIJJI();
            if (obj3 == null && !this.LLJJIJI && (c2980718lZF7 = this.LL.F7()) != null) {
                c2980718lZF7.LJII();
            }
        }
        return Unit.LIZ;
    }
}
