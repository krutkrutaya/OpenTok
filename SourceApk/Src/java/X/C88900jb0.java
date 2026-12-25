package X;

import Y.ACListenerS79S0200000_20_I1;
import Y.ACListenerS99S0100000_20_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.LinearLayoutCompat;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Configuration;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0jb0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88900jb0 extends AbstractC88930jb3 {
    public TuxIconView LLLII;
    public TuxIconView LLLIIII;
    public LinearLayoutCompat LLLIIIIL;
    public View LLLIIIL;
    public Function1<? super Boolean, Unit> LLLIIL;
    public String LLLIILIL;
    public String LLLIL;
    public C81480j9w LLLILZ;
    public boolean LLLILZJ;
    public Function0<Unit> LLLILZLLLI;
    public PaymentMethod LLLIZZ;
    public ElementDTO LLLJ;
    public List<PaymentMethod> LLLJIL;
    public String LLLJL;
    public C88890jaz LLLL;
    public final int LLLLII;
    public final int LLLLIIIILLL;
    public final int LLLLIIL;
    public final int LLLLIILL;
    public Function1<? super PaymentMethod, Unit> LLLLIILLL;
    public final 0CRi LLLLIL;
    public Function1<? super List<PaymentElement>, Unit> LLLLILI;

    public C88900jb0(Context context) {
        super(context, null, 0);
        this.LLLIIL = AFwS196S0000000_20_I1.get$arr$(567);
        this.LLLIILIL = "";
        this.LLLILZLLLI = AFwS149S0000000_20_I1.get$arr$(564);
        this.LLLLII = (int) C060E.LIZJ(4.0f, context);
        this.LLLLIIIILLL = (int) C060E.LIZJ(6.0f, context);
        this.LLLLIIL = (int) C060E.LIZJ(25.0f, context);
        this.LLLLIILL = (int) C060E.LIZJ(16.0f, context);
        this.LLLLIILLL = AFwS196S0000000_20_I1.get$arr$(569);
        0Chx r1 = new 0Chx();
        r1.LJ = C060E.LIZJ(2.0f, context);
        this.LLLLIL = new 0CRi(r1);
        this.LLLLILI = AFwS196S0000000_20_I1.get$arr$(570);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIIIZ(C88900jb0 c88900jb0, List list) {
        c88900jb0.getClass();
        c88900jb0.setDelimiterVisible((list.isEmpty() ^ true) && c88900jb0.getInputWithIndicatorFromXml().getInputWithIndicatorClickContainerFromXml().getVisibility() == 0);
        LinearLayoutCompat scanWrapperFromXml = c88900jb0.getScanWrapperFromXml();
        00fM.LJJJI(scanWrapperFromXml);
        if (list.size() > 6) {
            list = list.subList(0, 6);
        }
        int size = list.size();
        for (int childCount = scanWrapperFromXml.getChildCount(); childCount < size; childCount++) {
            SmartImageView smartImageView = new SmartImageView(c88900jb0.getContext());
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(c88900jb0.LLLLIIL, c88900jb0.LLLLIILL);
            layoutParams.weight = 1.0f;
            00fM.J6(smartImageView, layoutParams);
            smartImageView.setBackgroundResource(2130970426);
            scanWrapperFromXml.addView(smartImageView);
        }
        int childCount2 = scanWrapperFromXml.getChildCount();
        for (int size2 = list.size(); size2 < childCount2; size2++) {
            View childAt = scanWrapperFromXml.getChildAt(size2);
            if (childAt != null) {
                00fM.LJLLILLLL(8, childAt);
            }
        }
        09Wt r3 = 0304.LJIIIZ(list).LJIIIIZZ();
        while (true) {
            Object obj = null;
            if (!r3.LLJJIJIIJIL) {
                break;
            }
            int iNextInt = r3.nextInt();
            SmartImageView childAt2 = scanWrapperFromXml.getChildAt(iNextInt);
            if (childAt2 != null && (childAt2 instanceof SmartImageView)) {
                05Ch.LJIIIZ(childAt2, Integer.valueOf(iNextInt == 0 ? c88900jb0.LLLLIIIILLL : 0), (Integer) null, Integer.valueOf(iNextInt != list.size() + (-1) ? c88900jb0.LLLLII : 0), (Integer) null, false, 26);
                Object obj2 = ListProtector.get(list, iNextInt);
                String str = (String) obj2;
                if (str != null && str.length() != 0) {
                    obj = obj2;
                }
                String str2 = (String) obj;
                if (str2 == null) {
                    str2 = " ";
                }
                0961 r5 = 09SS.LJIIIIZZ(str2);
                SmartImageView smartImageView2 = childAt2;
                r5.LJJIJIIJI(04Ct.LJ(2131099686, smartImageView2.getContext()));
                r5.LJJ = 0DFR.FIT_XY;
                r5.LJJII((ImageView) childAt2);
                00fM.c3(r5);
                smartImageView2.setCircleOptions(c88900jb0.LLLLIL);
            }
        }
        if (TextUtils.isEmpty(c88900jb0.getInputWithIndicatorFromXml().getText())) {
            LinearLayoutCompat scanWrapperFromXml2 = c88900jb0.getScanWrapperFromXml();
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(scanWrapperFromXml2, null);
            scanWrapperFromXml2.removeAllViews();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.0jaz] */
    @Override // X.AbstractC88930jb3
    public final void LIZ(ElementDTO elementDTO, PaymentMethod paymentMethod, List<PaymentElement> list, Object obj) {
        C81480j9w c81480j9w;
        PaymentElement paymentElement;
        String str;
        Integer num;
        super.LIZ(elementDTO, paymentMethod, list, obj);
        if (05Ch.LIZLLL(getContext())) {
            getInputView().getInputWithIndicatorEditTextFromXml().setLayoutDirection(0);
            getInputView().getInputWithIndicatorEditTextFromXml().setTextAlignment(6);
        }
        setPaymentMethod(paymentMethod);
        setElementDTO(elementDTO);
        this.LLLJIL = paymentMethod.subPaymentMethods;
        C0jVU.LIZ.getClass();
        C0jVU.LJ("payment_method");
        00fM.LJLLILLLL(C87820jYg.LIZIZ() ? 0 : 8, getIconScanningFromXml());
        00fM.j9(getIconClearFromXml(), new ACListenerS99S0100000_20_I1(this, 32));
        0drW r1 = this.LLLL;
        if (r1 != null) {
            getInputWithIndicatorEditTextFromXml().removeTextChangedListener(r1);
        }
        final 0311 inputWithIndicatorEditTextFromXml = getInputWithIndicatorEditTextFromXml();
        Configuration configuration = elementDTO.configuration;
        final int iIntValue = (configuration == null || (num = configuration.maxLength) == null) ? 19 : num.intValue();
        this.LLLL = new 0drW(inputWithIndicatorEditTextFromXml, iIntValue) { // from class: X.0jaz
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                if (TextUtils.isEmpty(charSequence)) {
                    this.LLJJJ.setInputType("");
                } else if (i2 == 1 || i3 == 1) {
                    this.LLJJJ.setInputType("normal");
                }
                00t0 r0 = 00q9.LIZ.LIZIZ(((PaymentElement) ListProtector.get(this.LLJJJ.getValue(), 0)).paramValue);
                Object obj2 = null;
                String str2 = r0 != null ? r0.LJI : null;
                this.LLJJJ.LJIIIIZZ(str2);
                if (!Intrinsics.LJI(str2, this.LLJJJ.getCurrentPaymentId())) {
                    Function1<PaymentMethod, Unit> onPaymentMethodIdentify = this.LLJJJ.getOnPaymentMethodIdentify();
                    List<PaymentMethod> paymentList = this.LLJJJ.getPaymentList();
                    if (paymentList != null) {
                        Iterator<T> it = paymentList.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            if (Intrinsics.LJI(((PaymentMethod) next).id, str2)) {
                                obj2 = next;
                                break;
                            }
                        }
                    }
                    onPaymentMethodIdentify.invoke(obj2);
                }
                this.LLJJJ.setCurrentPaymentId(str2);
                this.LLJJJ.getOnValueChange().invoke(this.LLJJJ.getValue());
                if (TextUtils.isEmpty(charSequence)) {
                    00fM.LLLLLLL(this.LLJJJ.getIconClearFromXml(), 8);
                } else {
                    00fM.LLLLLLL(this.LLJJJ.getIconClearFromXml(), 0);
                }
                00fM.LJLLILLLL((TextUtils.isEmpty(charSequence) && C87820jYg.LIZIZ()) ? 0 : 8, this.LLJJJ.getIconScanningFromXml());
                if (this.LLJJJ.getCurrentPaymentId() != null) {
                    C88900jb0 c88900jb0 = this.LLJJJ;
                    c88900jb0.LJIIIIZZ(c88900jb0.getCurrentPaymentId());
                }
            }
        };
        getInputWithIndicatorEditTextFromXml().addTextChangedListener(this.LLLL);
        getInputWithIndicatorFromXml().setOnEditTextFocusChangeListener(new ViewOnFocusChangeListenerC123910kqN(this, 11));
        getInputWithIndicatorFromXml().setOnIndicatorVisibleChangeListener(new AwS541S0100000_20_I1(this, 787));
        if (list != null && (paymentElement = (PaymentElement) 03SI.LJJLIIIJ(0, list)) != null && (str = paymentElement.paramValue) != null && str.length() != 0) {
            getInputWithIndicatorFromXml().setText(str);
        }
        getInputWithIndicatorEditTextFromXml().setImeOptions(6);
        TuxIconView iconScanningFromXml = getIconScanningFromXml();
        00fM.j9(iconScanningFromXml, new ACListenerS79S0200000_20_I1(this, paymentMethod, 8));
        if (iconScanningFromXml.getVisibility() != 0 || (c81480j9w = this.LLLILZ) == null) {
            return;
        }
        c81480j9w.LJIIIIZZ("card_number_ocr");
    }

    public final void LJIIIIZZ(String str) {
        Object next;
        if (str == null) {
            LJIIIZ(this, 03FD.INSTANCE);
            return;
        }
        if (str.length() != 0) {
            List<PaymentMethod> list = this.LLLJIL;
            String str2 = null;
            if (list != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (Intrinsics.LJI(((PaymentMethod) next).id, str)) {
                            break;
                        }
                    }
                }
                PaymentMethod paymentMethod = (PaymentMethod) next;
                if (paymentMethod != null) {
                    str2 = paymentMethod.iconUrl;
                }
            }
            LJIIIZ(this, Collections.singletonList(str2));
        }
    }

    public final List<String> getAllCardIcons() {
        return 03FD.INSTANCE;
    }

    public final 0CRi getCircleOption() {
        return this.LLLLIL;
    }

    public int getContentViewLayoutId() {
        return 2131560014;
    }

    public final String getCurrentPaymentId() {
        return this.LLLJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getDelimiterFromXml() {
        View view = this.LLLIIIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131370031);
        this.LLLIIIL = viewFindViewById;
        return viewFindViewById;
    }

    @Override // X.AbstractC88930jb3
    public ElementDTO getElementDTO() {
        return this.LLLJ;
    }

    public final Function1<Boolean, Unit> getFocusChange() {
        return this.LLLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getIconClearFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLLIIII;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131376070);
            this.LLLIIII = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getIconScanningFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLLII;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131376085);
            this.LLLII = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final String getInputType() {
        return this.LLLIILIL;
    }

    @Override // X.AbstractC88930jb3
    public C0kLQ getInputView() {
        return getInputWithIndicatorFromXml();
    }

    public final String getLastOcrValue() {
        return this.LLLIL;
    }

    public final Function1<PaymentMethod, Unit> getOnPaymentMethodIdentify() {
        return this.LLLLIILLL;
    }

    @Override // X.AbstractC88930jb3
    public Function1<List<PaymentElement>, Unit> getOnValueChange() {
        return this.LLLLILI;
    }

    public final List<PaymentMethod> getPaymentList() {
        return this.LLLJIL;
    }

    public final C81480j9w getPaymentLogger() {
        return this.LLLILZ;
    }

    @Override // X.AbstractC88930jb3
    public PaymentMethod getPaymentMethod() {
        return this.LLLIZZ;
    }

    public final Function0<Unit> getRequestOcr() {
        return this.LLLILZLLLI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayoutCompat getScanWrapperFromXml() {
        LinearLayoutCompat linearLayoutCompatFindViewById = this.LLLIIIIL;
        if (linearLayoutCompatFindViewById == null) {
            linearLayoutCompatFindViewById = findViewById(2131390724);
            this.LLLIIIIL = linearLayoutCompatFindViewById;
        }
        return linearLayoutCompatFindViewById;
    }

    public final boolean getTextHasFocus() {
        return this.LLLILZJ;
    }

    @Override // X.AbstractC88930jb3
    public List<PaymentElement> getValue() {
        ElementDTO elementDTO = getElementDTO();
        String str = elementDTO != null ? elementDTO.id : null;
        ElementDTO elementDTO2 = getElementDTO();
        String str2 = elementDTO2 != null ? elementDTO2.paramName : null;
        String strLJJII = w.LJJII(String.valueOf(03Ir.LLLLII(getInputWithIndicatorEditTextFromXml(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35YxxIKud/4cdYdQ6sKp2JjPA42b0LEIGfxxR6r1SiG38qCFOfnRD+vvYqDuKZ3ZeLCQb4O1tnCVg+rs=", (String[]) null))), " ", "", false);
        ElementDTO elementDTO3 = getElementDTO();
        return Collections.singletonList(new PaymentElement(str, str2, strLJJII, elementDTO3 != null ? elementDTO3.needEncryption : null, Boolean.FALSE));
    }

    public final void setCurrentPaymentId(String str) {
        this.LLLJL = str;
    }

    public final void setDelimiterFromXml(View view) {
        this.LLLIIIL = view;
    }

    public final void setDelimiterVisible(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, getDelimiterFromXml());
    }

    @Override // X.AbstractC88930jb3
    public void setElementDTO(ElementDTO elementDTO) {
        this.LLLJ = elementDTO;
    }

    public final void setFocusChange(Function1<? super Boolean, Unit> function1) {
        this.LLLIIL = function1;
    }

    public final void setIconClearFromXml(TuxIconView tuxIconView) {
        this.LLLIIII = tuxIconView;
    }

    public final void setIconScanningFromXml(TuxIconView tuxIconView) {
        this.LLLII = tuxIconView;
    }

    public final void setInputType(String str) {
        this.LLLIILIL = str;
    }

    public final void setLastOcrValue(String str) {
        this.LLLIL = str;
    }

    public final void setOnPaymentMethodIdentify(Function1<? super PaymentMethod, Unit> function1) {
        this.LLLLIILLL = function1;
    }

    @Override // X.AbstractC88930jb3
    public void setOnValueChange(Function1<? super List<PaymentElement>, Unit> function1) {
        this.LLLLILI = function1;
    }

    public final void setPaymentList(List<PaymentMethod> list) {
        this.LLLJIL = list;
    }

    public final void setPaymentLogger(C81480j9w c81480j9w) {
        this.LLLILZ = c81480j9w;
    }

    @Override // X.AbstractC88930jb3
    public void setPaymentMethod(PaymentMethod paymentMethod) {
        this.LLLIZZ = paymentMethod;
    }

    public final void setRequestOcr(Function0<Unit> function0) {
        this.LLLILZLLLI = function0;
    }

    public final void setScanWrapperFromXml(LinearLayoutCompat linearLayoutCompat) {
        this.LLLIIIIL = linearLayoutCompat;
    }

    public final void setTextHasFocus(boolean z) {
        this.LLLILZJ = z;
    }
}
