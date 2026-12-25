package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289121Tva extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DecorationViewModel LL;
    public final /* synthetic */ C287911Ttd LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289121Tva(DecorationViewModel decorationViewModel, C287911Ttd c287911Ttd) {
        super(0);
        this.LL = decorationViewModel;
        this.LLJJIJI = c287911Ttd;
    }

    public final Object invoke() {
        C289571TwJ c289571TwJ = this.LL.LLLJIL;
        String str = this.LLJJIJI.LJII;
        if (c289571TwJ.LJ.LIZ.remove(str)) {
            Iterator it2 = ((ArrayList) c289571TwJ.LJI()).iterator();
            while (it2.hasNext()) {
                ((C289581TwK) it2.next()).LJIILJJIL(str);
            }
            Iterator it3 = ((LinkedHashMap) c289571TwJ.LIZJ).values().iterator();
            while (it3.hasNext()) {
                ((C289591TwL) it3.next()).LJIIIIZZ(str);
            }
            C04PO<C287911Ttd> c04po = c289571TwJ.LIZLLL;
            if (!(c04po instanceof Collection) || !c04po.isEmpty()) {
                Iterator<C287911Ttd> it4 = c04po.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    if (Intrinsics.LJI(it4.next().LJII, str)) {
                        c289571TwJ.LJFF.setValue(Unit.LIZ);
                        break;
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
