package kotlin.jvm.internal;

import X.02zD;
import X.09uT;
import X.AbstractC2433010Ed;
import X.C10DI;
import X.C10DJ;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS7S1102000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S1102000_27_I1(CheckoutFragment checkoutFragment, String str, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l1 = checkoutFragment;
        this.s0 = str;
        this.i2 = i;
        this.i3 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S1102000_27_I1(OnestepCheckoutFragment onestepCheckoutFragment, String str, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l1 = onestepCheckoutFragment;
        this.s0 = str;
        this.i2 = i;
        this.i3 = i2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$0(AwS7S1102000_27_I1 awS7S1102000_27_I1, Object obj) throws 09uT {
        AbstractC2433010Ed abstractC2433010Ed = (AbstractC2433010Ed) obj;
        if (((CheckoutFragment) awS7S1102000_27_I1.l1).isAdded()) {
            if (abstractC2433010Ed instanceof C10DJ) {
                C10DJ c10dj = (C10DJ) abstractC2433010Ed;
                ((CheckoutFragment) awS7S1102000_27_I1.l1).NY().Vb3(awS7S1102000_27_I1.i2, awS7S1102000_27_I1.s0, c10dj.LIZ, true);
                ((CheckoutFragment) awS7S1102000_27_I1.l1).NY().Ua3(awS7S1102000_27_I1.i3, null, c10dj.LIZ, true);
            } else {
                if (!(abstractC2433010Ed instanceof C10DI)) {
                    throw new 09uT();
                }
                ((CheckoutFragment) awS7S1102000_27_I1.l1).NY().Vb3(awS7S1102000_27_I1.i2, awS7S1102000_27_I1.s0, null, false);
                ((CheckoutFragment) awS7S1102000_27_I1.l1).NY().Ua3(awS7S1102000_27_I1.i3, ((C10DI) abstractC2433010Ed).LIZ, "", false);
            }
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$1(AwS7S1102000_27_I1 awS7S1102000_27_I1, Object obj) throws 09uT {
        AbstractC2433010Ed abstractC2433010Ed = (AbstractC2433010Ed) obj;
        if (((OnestepCheckoutFragment) awS7S1102000_27_I1.l1).isAdded()) {
            if (abstractC2433010Ed instanceof C10DJ) {
                CheckoutViewModel checkoutViewModel = ((OnestepCheckoutFragment) awS7S1102000_27_I1.l1).LLJJIJIIJIL;
                if (checkoutViewModel != null) {
                    checkoutViewModel.Vb3(awS7S1102000_27_I1.i2, awS7S1102000_27_I1.s0, ((C10DJ) abstractC2433010Ed).LIZ, true);
                }
                CheckoutViewModel checkoutViewModel2 = ((OnestepCheckoutFragment) awS7S1102000_27_I1.l1).LLJJIJIIJIL;
                if (checkoutViewModel2 != null) {
                    checkoutViewModel2.Ua3(awS7S1102000_27_I1.i3, null, ((C10DJ) abstractC2433010Ed).LIZ, true);
                }
            } else {
                if (!(abstractC2433010Ed instanceof C10DI)) {
                    throw new 09uT();
                }
                CheckoutViewModel checkoutViewModel3 = ((OnestepCheckoutFragment) awS7S1102000_27_I1.l1).LLJJIJIIJIL;
                if (checkoutViewModel3 != null) {
                    checkoutViewModel3.Vb3(awS7S1102000_27_I1.i2, awS7S1102000_27_I1.s0, null, false);
                }
                CheckoutViewModel checkoutViewModel4 = ((OnestepCheckoutFragment) awS7S1102000_27_I1.l1).LLJJIJIIJIL;
                if (checkoutViewModel4 != null) {
                    checkoutViewModel4.Ua3(awS7S1102000_27_I1.i3, ((C10DI) abstractC2433010Ed).LIZ, "", false);
                }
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
