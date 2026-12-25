package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;

/* renamed from: X.0jbG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89060jbG extends LinearLayout implements 0NiH {
    public static final /* synthetic */ int LLJLIL = 0;
    public 035H LL;
    public PaymentMethod LLJJIJI;
    public ElementDTO LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public Function1<? super List<PaymentElement>, Unit> LLJJJIL;
    public C81480j9w LLJJJJ;
    public Function1<? super C0jLG, Unit> LLJJJJJIL;
    public Function1<? super Boolean, Unit> LLJJJJLIIL;
    public Address LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    public C89060jbG(Context context) {
        super(context, null, 0);
        this.LLJJIJIL = (int) C060E.LIZJ(14.0f, context);
        this.LLJJJ = (int) C060E.LIZJ(4.0f, context);
        this.LLJJJIL = AFwS196S0000000_20_I1.get$arr$(561);
        this.LLJJJJJIL = AFwS196S0000000_20_I1.get$arr$(557);
        this.LLJJJJLIIL = AFwS196S0000000_20_I1.get$arr$(559);
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJL = 02zF.LIZJ(new AwS392S0200000_20_I1(context, this, 83));
        setOrientation(1);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = -2;
            layoutParams.width = -1;
        } else {
            layoutParams = new ViewGroup.LayoutParams(-1, -2);
        }
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        00fM.LJLJLJ(context, 2131559766, this);
        05Ch.LJIIIZ(getSwitchLineFromXml(), (Integer) null, 0, (Integer) null, (Integer) null, false, 29);
        getSwitchLineFromXml().setBackground(null);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r21, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r22, java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement> r23, java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 545
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89060jbG.LIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, java.util.List, java.lang.Object):void");
    }

    public ElementDTO getElementDTO() {
        return this.LLJJIJIIJIL;
    }

    public final TuxIconView getIconView() {
        return (TuxIconView) this.LLJL.getValue();
    }

    public final C81480j9w getLogger() {
        return this.LLJJJJ;
    }

    public final Function1<C0jLG, Unit> getOnRegionPanelStatus() {
        return this.LLJJJJJIL;
    }

    public final Function1<Boolean, Unit> getOnUseShippingAddressChange() {
        return this.LLJJJJLIIL;
    }

    public Function1<List<PaymentElement>, Unit> getOnValueChange() {
        return this.LLJJJIL;
    }

    public PaymentMethod getPaymentMethod() {
        return this.LLJJIJI;
    }

    public final Address getShippingAddress() {
        return this.LLJJL;
    }

    public final 035H getSwitchLineFromXml() {
        035H r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131394991);
            this.LL = r1;
        }
        return r1;
    }

    public final boolean getUseShippingAddress() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public List<PaymentElement> getValue() {
        List value;
        C123930kqP c123930kqP = new C123930kqP(this, 8);
        ArrayList arrayList = new ArrayList();
        Iterator it = c123930kqP.iterator();
        while (true) {
            C123920kqO c123920kqO = (C123920kqO) it;
            if (!c123920kqO.hasNext()) {
                return 0305.LJIJJLI(arrayList);
            }
            0NiH r1 = (View) c123920kqO.next();
            if ((r1 instanceof 0NiH) && (value = r1.getValue()) != null) {
                arrayList.add(value);
            }
        }
    }

    public final void setAllElementsVisible(boolean z) {
        Iterator it = new C123930kqP(this, 4).iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            if (view instanceof 0NiH) {
                00fM.LJLLILLLL(z ? 0 : 8, view);
            }
        }
    }

    public void setElementDTO(ElementDTO elementDTO) {
        this.LLJJIJIIJIL = elementDTO;
    }

    public final void setLogger(C81480j9w c81480j9w) {
        this.LLJJJJ = c81480j9w;
    }

    public final void setOnRegionPanelStatus(Function1<? super C0jLG, Unit> function1) {
        this.LLJJJJJIL = function1;
    }

    public final void setOnUseShippingAddressChange(Function1<? super Boolean, Unit> function1) {
        this.LLJJJJLIIL = function1;
    }

    public void setOnValueChange(Function1<? super List<PaymentElement>, Unit> function1) {
        this.LLJJJIL = function1;
    }

    public void setPaymentMethod(PaymentMethod paymentMethod) {
        this.LLJJIJI = paymentMethod;
    }

    public final void setShippingAddress(Address address) {
        this.LLJJL = address;
    }

    public final void setSwitchLineFromXml(035H r1) {
        this.LL = r1;
    }

    public final void setUseShippingAddress(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }
}
