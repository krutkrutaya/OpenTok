package kotlin.jvm.internal;

import X.02zD;
import X.C110970kPh;
import X.C110980kPi;
import X.C110990kPj;
import X.C111030kPn;
import X.InterfaceC111150kPz;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS4S0121000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l0;
    public boolean z1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0121000_20_I1(int i, boolean z, SeaSkuCommonViewModel seaSkuCommonViewModel, boolean z2, int i2) {
        super(1);
        this.$t = i2;
        this.i3 = i;
        this.z1 = z;
        this.l0 = seaSkuCommonViewModel;
        this.z2 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0121000_20_I1(C110970kPh c110970kPh, boolean z, int i, boolean z2, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c110970kPh;
        this.z1 = z;
        this.i3 = i;
        this.z2 = z2;
    }

    public static final Object invoke$0(AwS4S0121000_20_I1 awS4S0121000_20_I1, Object obj) {
        C110990kPj c110990kPj;
        C110980kPi c110980kPi = (C110980kPi) obj;
        C110970kPh c110970kPh = (C110970kPh) awS4S0121000_20_I1.l0;
        List<String> list = c110970kPh.LIZ;
        String str = c110970kPh.LIZIZ;
        Image image = c110970kPh.LIZJ;
        int i = c110970kPh.LIZLLL;
        C111030kPn c111030kPn = c110970kPh.LJ;
        boolean z = awS4S0121000_20_I1.z1;
        if (!z) {
            c110990kPj = c110980kPi.LLJJJ;
            int i2 = c110990kPj.LIZ;
            int i3 = awS4S0121000_20_I1.i3;
            if (i2 != i3) {
                c110990kPj = new C110990kPj(i3, true, c110990kPj.LIZJ + 1);
            }
            return C110980kPi.LIZ(c110980kPi, list, str, image, i, c110990kPj, c111030kPn, i, null, null, null, 0, null, null, null, null, null, null, null, null, 524160);
        }
        c110990kPj = new C110990kPj(awS4S0121000_20_I1.i3, awS4S0121000_20_I1.z2, c110980kPi.LLJJJ.LIZJ + 1);
        int i4 = z ? 0 : c110980kPi.LLJJJJ;
        return C110980kPi.LIZ(c110980kPi, list, str, image, i, c110990kPj, c111030kPn, i4, null, null, null, 0, null, null, null, null, null, null, null, null, 524160);
    }

    public static final Object invoke$1(AwS4S0121000_20_I1 awS4S0121000_20_I1, Object obj) {
        int i;
        InterfaceC111150kPz interfaceC111150kPz;
        C110980kPi c110980kPi = (C110980kPi) obj;
        int i2 = c110980kPi.LLJJJ.LIZ;
        int i3 = awS4S0121000_20_I1.i3;
        if (i2 != i3 || awS4S0121000_20_I1.z1) {
            ((SeaSkuCommonViewModel) awS4S0121000_20_I1.l0).setState(new AwS1S0011000_20_I1(i3, awS4S0121000_20_I1.z1, 0));
            if (awS4S0121000_20_I1.z2 && i2 != (i = awS4S0121000_20_I1.i3) && (interfaceC111150kPz = ((SeaSkuCommonViewModel) awS4S0121000_20_I1.l0).LLJLILLLLZIIL) != null) {
                interfaceC111150kPz.LJJJ(i2, i, c110980kPi.LLJJIJI);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
