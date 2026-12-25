package kotlin.jvm.internal;

import X.02zD;
import X.C19UO;
import X.C2918518bX;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS8S0211000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S0211000_31_I1(int i, C2918518bX c2918518bX, ResourceItem resourceItem, boolean z, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c2918518bX;
        this.l1 = resourceItem;
        this.i3 = i;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S0211000_31_I1(C19UO c19uo, boolean z, Function0 function0, int i) {
        super(0);
        this.$t = i;
        this.l0 = c19uo;
        this.i3 = 2131850403;
        this.z2 = z;
        this.l1 = function0;
    }

    public static final Object invoke$0(AwS8S0211000_31_I1 awS8S0211000_31_I1) {
        ((C19UO) awS8S0211000_31_I1.l0).LJII(awS8S0211000_31_I1.i3, awS8S0211000_31_I1.z2);
        ((Function0) awS8S0211000_31_I1.l1).invoke();
        return Boolean.TRUE;
    }

    public static final Object invoke$1(AwS8S0211000_31_I1 awS8S0211000_31_I1) {
        ((C2918518bX) awS8S0211000_31_I1.l0).k9((ResourceItem) awS8S0211000_31_I1.l1, awS8S0211000_31_I1.i3, awS8S0211000_31_I1.z2);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
