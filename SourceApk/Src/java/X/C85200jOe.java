package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;

/* renamed from: X.0jOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85200jOe extends FrameLayout {
    public LinearLayout LL;
    public C0jQN LLJJIJI;
    public C0jQN LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public C0jQN LLJJJ;
    public C0jQN LLJJJIL;

    public C85200jOe(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(892));
        0QEz.LIZJ(2131559796, this, true);
    }

    public final void LIZ(String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, boolean z3, boolean z4, Function1<? super C85200jOe, Unit> function1, PaymentMethod paymentMethod, Function1<? super PaymentMethod, Unit> function12, Function1<? super PaymentMethod, Unit> function13, Function0<Unit> function0) {
        if (z2) {
            ListProtector.set(getItemList(), 0, getItemUpperFromXml());
            ListProtector.set(getItemList(), 1, getItemUnderFromXml());
        } else {
            ListProtector.set(getItemList(), 0, getItemUnderFromXml());
            ListProtector.set(getItemList(), 1, getItemUpperFromXml());
        }
        this.LLJJJ = (C0jQN) ListProtector.get(getItemList(), 1);
        this.LLJJJIL = (C0jQN) ListProtector.get(getItemList(), 0);
        C0jQN c0jQN = (C0jQN) ListProtector.get(getItemList(), 0);
        if (c0jQN != null) {
            Boolean boolValueOf = Boolean.valueOf(z4);
            Boolean bool = Boolean.TRUE;
            C0j70 c0j70 = paymentMethod.LJII;
            c0jQN.LIZ(str3, str4, boolValueOf, bool, str5, z, function0, function13, c0j70 != null ? c0j70.LIZ : null);
        }
        C0jQN c0jQN2 = (C0jQN) ListProtector.get(getItemList(), 1);
        if (c0jQN2 != null) {
            c0jQN2.LIZ(str, str2, Boolean.valueOf(z3), Boolean.FALSE, null, z, new AwS392S0200000_20_I1((Function1) function1, (Function1<? super C85200jOe, Unit>) this, (C85200jOe) 35), function12, paymentMethod);
        }
    }

    public final C0jQN getBindItemView() {
        return this.LLJJJIL;
    }

    public final LinearLayout getContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131368711);
            this.LL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final List<C0jQN> getItemList() {
        return (List) this.LLJJIJIL.getValue();
    }

    public final C0jQN getItemUnderFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131364908);
            this.LLJJIJIIJIL = (C0jQN) callbackFindViewById;
        }
        return (C0jQN) callbackFindViewById;
    }

    public final C0jQN getItemUpperFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131364909);
            this.LLJJIJI = (C0jQN) callbackFindViewById;
        }
        return (C0jQN) callbackFindViewById;
    }

    public final C0jQN getPayItemView() {
        return this.LLJJJ;
    }

    public final void setBindItemChecked$ecommerce_transaction_release(boolean z) {
        C0jQN c0jQN = this.LLJJJIL;
        if (c0jQN != null) {
            c0jQN.setChecked$ecommerce_transaction_release(z);
        }
    }

    public final void setBindItemView(C0jQN c0jQN) {
        this.LLJJJIL = c0jQN;
    }

    public final void setContainerFromXml(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }

    public final void setItemUnderFromXml(C0jQN c0jQN) {
        this.LLJJIJIIJIL = c0jQN;
    }

    public final void setItemUpperFromXml(C0jQN c0jQN) {
        this.LLJJIJI = c0jQN;
    }

    public final void setLeftPadding(int i) {
        0QEz.LJIIIIZZ(i, getContainerFromXml());
    }

    public final void setPayItemChecked$ecommerce_transaction_release(boolean z) {
        C0jQN c0jQN = this.LLJJJ;
        if (c0jQN != null) {
            c0jQN.setChecked$ecommerce_transaction_release(z);
        }
    }

    public final void setPayItemView(C0jQN c0jQN) {
        this.LLJJJ = c0jQN;
    }
}
