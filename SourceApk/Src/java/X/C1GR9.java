package X;

import Y.AComparatorS37S0000000_34_I1;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentMethod;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.BankDetail;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBICheckBox;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIFlow;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIPaymentMethod;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIPaymentMethodDetail;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.GroupInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PaymentMethodTips;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.SortItem;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1GR9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GR9 extends 02zD implements Function0<PaymentOption> {
    public final /* synthetic */ CBIPaymentMethod LL;
    public final /* synthetic */ BankDetail LLJJIJI;
    public final /* synthetic */ GroupInfo LLJJIJIIJIL;
    public final /* synthetic */ SortItem LLJJIJIL;
    public final /* synthetic */ Element LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ ArrayList<PIPOPaymentMethod> LLJJJJJIL;
    public final /* synthetic */ C1GRA LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GR9(CBIPaymentMethod cBIPaymentMethod, BankDetail bankDetail, GroupInfo groupInfo, SortItem sortItem, Element element, String str, String str2, Element element2, ArrayList<PIPOPaymentMethod> arrayList, C1GRA c1gra) {
        super(0);
        this.LL = cBIPaymentMethod;
        this.LLJJIJI = bankDetail;
        this.LLJJIJIIJIL = groupInfo;
        this.LLJJIJIL = sortItem;
        this.LLJJJ = element;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = arrayList;
        this.LLJJJJLIIL = c1gra;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invoke() throws 0bLq {
        String strLJJLIIIJLJLI;
        CBIPaymentMethodDetail cBIPaymentMethodDetailLIZ;
        CBICheckBox cBICheckBox;
        CBIPaymentMethodDetail cBIPaymentMethodDetailLIZ2 = this.LL.LIZ();
        Boolean bool = (cBIPaymentMethodDetailLIZ2 == null || (cBICheckBox = cBIPaymentMethodDetailLIZ2.checkbox) == null) ? null : cBICheckBox.isSelect;
        CBIPaymentMethodDetail cBIPaymentMethodDetailLIZ3 = this.LL.LIZ();
        String str = cBIPaymentMethodDetailLIZ3 != null ? cBIPaymentMethodDetailLIZ3.paymentMethodId : null;
        CBIPaymentMethodDetail cBIPaymentMethodDetailLIZ4 = this.LL.LIZ();
        String str2 = cBIPaymentMethodDetailLIZ4 != null ? cBIPaymentMethodDetailLIZ4.model : null;
        BankDetail bankDetail = this.LLJJIJI;
        Boolean bool2 = bankDetail.isDefault;
        String str3 = this.LLJJIJIIJIL.paymentMethodGroupType;
        String str4 = bankDetail.bankName;
        String str5 = bankDetail.iconUrl;
        String str6 = bankDetail.darkModeIconUrl;
        Boolean bool3 = this.LLJJIJIL.isPi;
        Boolean bool4 = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(bool3, bool4);
        boolean z = Intrinsics.LJI(this.LLJJIJI.isAvailable, bool4) && (cBIPaymentMethodDetailLIZ = this.LL.LIZ()) != null && Intrinsics.LJI(cBIPaymentMethodDetailLIZ.isAvailable, bool4);
        CBIPaymentMethodDetail cBIPaymentMethodDetailLIZ5 = this.LL.LIZ();
        String str7 = cBIPaymentMethodDetailLIZ5 != null ? cBIPaymentMethodDetailLIZ5.showInfoSchema : null;
        CBIPaymentMethodDetail cBIPaymentMethodDetailLIZ6 = this.LL.LIZ();
        String str8 = cBIPaymentMethodDetailLIZ6 != null ? cBIPaymentMethodDetailLIZ6.paymentAmount : null;
        CBIPaymentMethodDetail cBIPaymentMethodDetailLIZ7 = this.LL.LIZ();
        String str9 = cBIPaymentMethodDetailLIZ7 != null ? cBIPaymentMethodDetailLIZ7.paymentAmountDisplayText : null;
        BankDetail bankDetail2 = this.LLJJIJI;
        bankDetail2.getClass();
        try {
            List<PaymentMethodTips> list = bankDetail2.paymentMethodTips;
            if (list == null || list.isEmpty()) {
                strLJJLIIIJLJLI = bankDetail2.unavailableRawMsg;
            } else {
                List<PaymentMethodTips> list2 = bankDetail2.paymentMethodTips;
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    String str10 = ((PaymentMethodTips) it.next()).tips;
                    if (str10 != null && (!c0.LJJJJJ(str10))) {
                        arrayList.add(str10);
                    }
                }
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
        } catch (Throwable th) {
            030F r1 = new 030F(th);
            030D.constructor-impl(r1);
            if (030D.exceptionOrNull-impl(r1) == null) {
                throw new 0bLq();
            }
            strLJJLIIIJLJLI = bankDetail2.unavailableRawMsg;
        }
        C1GRD c1grd = C1GRD.BANK_TRANSFER;
        List listLLD = 03SI.LLD(new AComparatorS37S0000000_34_I1(39), this.LL.elements);
        CBIPaymentMethod cBIPaymentMethod = this.LL;
        List<Element> list3 = cBIPaymentMethod.neededElements;
        CBIPaymentMethodDetail cBIPaymentMethodDetail = cBIPaymentMethod.paymentMethodDetail;
        CBIFlow cBIFlow = cBIPaymentMethodDetail != null ? cBIPaymentMethodDetail.paymentFlow : null;
        CBIPaymentMethodDetail cBIPaymentMethodDetailLIZ8 = cBIPaymentMethod.LIZ();
        String str11 = cBIPaymentMethodDetailLIZ8 != null ? cBIPaymentMethodDetailLIZ8.rawPaymentMethod : null;
        Boolean bool5 = this.LL.pciSensitive;
        Element element = this.LLJJJ;
        PIPOPaymentMethod pIPOPaymentMethod = new PIPOPaymentMethod(this.LLJJJIL, this.LLJJJJ, str, str2, "pm_pi_bt_banktransfer_c_d", str3, str4, str5, str6, null, null, cBIFlow, null, zLJI, bool5, z, Boolean.FALSE, str7, null, listLLD, list3, 0304.LJIILJJIL(new POPayElement[]{new POPayElement(element.id, element.paramName, this.LLJJIJI.bankCode, element.needEncrypted)}), this.LLJJIJI.bankCode, str8, str9, strLJJLIIIJLJLI, bool, bool2, str11, null, c1grd, null, this.LL, null, null, null, null, null, null, null);
        if (pIPOPaymentMethod.LIZIZ()) {
            ArrayList<PIPOPaymentMethod> arrayList2 = this.LLJJJJJIL;
            C1GRA c1gra = this.LLJJJJLIIL;
            arrayList2.add(pIPOPaymentMethod);
            return pIPOPaymentMethod.LJFF(c1gra.LIZ, c1gra.LIZJ);
        }
        BankDetail bankDetail3 = this.LLJJIJI;
        C249901GFk.LIZ("Cashier").LIZ(4, "bank_transfer give up bank code :" + bankDetail3.bankCode);
        return null;
    }
}
