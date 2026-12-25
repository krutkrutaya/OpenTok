package X;

import Y.ACListenerS275S0200000_20_I1;
import Y.ARunnableS69S0100000_20_I1;
import android.content.Context;
import android.text.Editable;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import android.widget.ViewFlipper;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.CCDCAddCardLongTextAdjust;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoEcCcdcRulesConfigModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Configuration;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0jbJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89090jbJ extends C89790jcR {
    public Function0<? extends List<String>> LLJLIL;
    public boolean LLJLILLLLZIIL;
    public Function1<? super List<PaymentElement>, Unit> LLJLL;
    public Function1<? super List<PaymentElement>, Unit> LLJLLIL;
    public Function1<? super PaymentMethod, Unit> LLJLLL;
    public String LLJZ;
    public Function0<Unit> LLJZIJLIL;
    public Function1<? super Boolean, Unit> LLL;
    public List<PaymentMethod> LLLF;
    public C0jY2 LLLFF;
    public final int LLLFFI;
    public final int LLLFZ;
    public final int LLLI;
    public final int LLLII;
    public final 0CRi LLLIIII;
    public LinearLayout LLLIIIIL;
    public ElementDTO LLLIIIL;
    public boolean LLLIIL;
    public List<PaymentMethod> LLLIILIL;
    public PaymentMethod LLLIL;

    public C89090jbJ(Context context) {
        super(context, null, 0);
        this.LLJLL = AFwS196S0000000_20_I1.get$arr$(430);
        this.LLJLLIL = AFwS196S0000000_20_I1.get$arr$(427);
        this.LLJLLL = AFwS196S0000000_20_I1.get$arr$(429);
        this.LLJZIJLIL = AFwS149S0000000_20_I1.get$arr$(518);
        this.LLL = AFwS196S0000000_20_I1.get$arr$(428);
        this.LLLFFI = C105610k4r.LIZ(6);
        this.LLLFZ = C105610k4r.LIZ(32);
        this.LLLI = C105610k4r.LIZ(20);
        this.LLLII = C105610k4r.LIZ(8);
        0Chx r2 = new 0Chx();
        r2.LJ = C105610k4r.LIZ(2);
        this.LLLIIII = new 0CRi(r2);
        getEditText().setInputType(2);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0jY2] */
    @Override // X.C89790jcR
    public final void LIZLLL(ElementDTO elementDTO, List<PaymentElement> list, String str) {
        PaymentElement paymentElement;
        String str2;
        Integer num;
        super.LIZLLL(elementDTO, list, str);
        this.LLLIIIL = elementDTO;
        C0jVU.LIZ.getClass();
        C0jVU.LJ("ccdc_card_info");
        0drW r1 = this.LLLFF;
        if (r1 != null) {
            getEditText().removeTextChangedListener(r1);
        }
        final EditText editText = getEditText();
        Configuration configuration = elementDTO.configuration;
        final int iIntValue = (configuration == null || (num = configuration.maxLength) == null) ? 19 : num.intValue();
        this.LLLFF = new 0drW(editText, iIntValue) { // from class: X.0jY2
            public final void afterTextChanged(Editable editable) {
                super.afterTextChanged(editable);
                this.LLJJJ.getAfterValueChanged().invoke(this.LLJJJ.getValue());
                this.LLJJJ.LJI();
            }

            /* JADX WARN: Removed duplicated region for block: B:39:0x00a8  */
            /* JADX WARN: Removed duplicated region for block: B:65:0x00f8 A[Catch: all -> 0x0119, TryCatch #0 {all -> 0x0119, blocks: (B:2:0x0000, B:4:0x001a, B:5:0x001c, B:7:0x0025, B:9:0x002f, B:10:0x0031, B:12:0x0037, B:13:0x0039, B:15:0x003f, B:16:0x0043, B:18:0x004f, B:20:0x005d, B:21:0x0061, B:23:0x0067, B:25:0x0076, B:26:0x0078, B:27:0x007b, B:43:0x00b0, B:45:0x00b6, B:47:0x00ba, B:48:0x00be, B:50:0x00c4, B:52:0x00d3, B:54:0x00d7, B:57:0x00de, B:67:0x00fe, B:69:0x0104, B:70:0x0109, B:61:0x00e8, B:63:0x00f0, B:66:0x00fa, B:65:0x00f8, B:58:0x00e3, B:30:0x008a, B:32:0x0090, B:34:0x0096, B:36:0x009d, B:38:0x00a5), top: B:75:0x0000 }] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onTextChanged(java.lang.CharSequence r7, int r8, int r9, int r10) {
                /*
                    Method dump skipped, instructions count: 286
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0jY2.onTextChanged(java.lang.CharSequence, int, int, int):void");
            }
        };
        getEditText().addTextChangedListener(this.LLLFF);
        getEditText().setOnFocusChangeListener(new ViewOnFocusChangeListenerC123910kqN(this, 5));
        getEditText().setImeOptions(6);
        LJI();
        if (list == null || !(!list.isEmpty()) || (paymentElement = (PaymentElement) ListProtector.get(list, 0)) == null || (str2 = paymentElement.paramValue) == null) {
            return;
        }
        getEditText().setText(str2);
        if (str2.length() > 0) {
            if (str == null || str.length() == 0) {
                HandlerHook.viewPost(getEditText(), new ARunnableS69S0100000_20_I1(this, 48));
            }
        }
    }

    public final void LJFF(final int i, final TextView textView) {
        View view;
        int i2;
        Object parent = textView.getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        int width = view.getWidth();
        if (width <= 0) {
            if (view != null) {
                view.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0jbO
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
                        view2.removeOnLayoutChangeListener(this);
                        this.LL.LJFF(i, textView);
                    }
                });
                return;
            }
            return;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(width, 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
        if (textView.getPaddingEnd() != 0) {
            textView.setPaddingRelative(textView.getPaddingStart(), textView.getPaddingTop(), 0, textView.getPaddingBottom());
        }
        textView.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        int measuredWidth = textView.getMeasuredWidth() + i;
        int i3 = this.LLLII;
        if (measuredWidth + i3 <= width || textView.getPaddingEnd() == (i2 = i + i3)) {
            return;
        }
        textView.setPaddingRelative(textView.getPaddingStart(), textView.getPaddingTop(), i2, textView.getPaddingBottom());
    }

    public final void LJI() {
        Editable editableLLILZIL = 03Ir.LLILZIL(getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35Zl7Ib+d7IIde58Xh1PqZqcfZdpwTaFa9PE8fZDD7JFVaJ0S9QVzSNgkPP9xR0L1zsOhLQyQnBKz/6f8EP4e", (String[]) null));
        boolean z = editableLLILZIL == null || editableLLILZIL.length() == 0;
        if (C87820jYg.LIZIZ() && z) {
            setEndInfoIcon(new AwS510S0100000_20_I1(this, 1913));
        } else {
            this.LLJJIJI.LJI((View) null);
        }
    }

    public final void LJII(List<String> list) throws Throwable {
        boolean z;
        TextView headerTitleTextView;
        LinearLayout linearLayout;
        LinearLayout linearLayout2;
        String str = this.LLJZ;
        Throwable th = null;
        if (str == null) {
            PaymentMethod paymentMethod = this.LLLIL;
            str = paymentMethod != null ? paymentMethod.id : null;
        }
        if (str == null) {
            0fD8 r0 = 0fD8.LIZ;
        } else {
            0fD8 r02 = 0fD8.LIZ;
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            PipoEcCcdcRulesConfigModel pipoEcCcdcRulesConfigModel = 0fD8.LIZIZ;
            PipoEcCcdcRulesConfigModel pipoEcCcdcRulesConfigModel2 = (PipoEcCcdcRulesConfigModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_ec_ccdc_rules_config", PipoEcCcdcRulesConfigModel.class, pipoEcCcdcRulesConfigModel);
            if (pipoEcCcdcRulesConfigModel2 != null) {
                pipoEcCcdcRulesConfigModel = pipoEcCcdcRulesConfigModel2;
            }
            List list2 = pipoEcCcdcRulesConfigModel.enableDeduplicationIcons;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    String str2 = (String) it.next();
                    0fD8.LIZ.getClass();
                    if (0fD8.LIZ(str2, str)) {
                        list = 03SI.LJJJJLI(list);
                        break;
                    }
                }
            }
        }
        List<String> listSubList = 03FD.INSTANCE;
        if (list.size() > 4) {
            List<String> listSubList2 = list.subList(0, 3);
            listSubList = list.subList(3, list.size());
            list = listSubList2;
            z = true;
        } else {
            z = false;
        }
        if (CCDCAddCardLongTextAdjust.LIZ()) {
            List listLJJIJIIJIL = 03dE.LJJIJIIJIL(new 01vC(this));
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJIJIIJIL) {
                View view = (View) obj;
                if (view == this.LLLIIIIL || Intrinsics.LJI(view.getTag(), "ccdc_card_brand_icon_container")) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                View view2 = (View) it2.next();
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view2);
                removeView(view2);
            }
            if (list.isEmpty()) {
                this.LLLIIIIL = null;
            }
        }
        LinearLayout linearLayout3 = this.LLLIIIIL;
        if (Intrinsics.LJI(linearLayout3 != null ? linearLayout3.getParent() : null, this)) {
            LinearLayout linearLayout4 = this.LLLIIIIL;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, linearLayout4);
            removeView(linearLayout4);
        }
        if (list.isEmpty()) {
            return;
        }
        LinearLayout linearLayout5 = new LinearLayout(getContext());
        00fM.b6(linearLayout5, new FrameLayout.LayoutParams(-2, -2, 8388661));
        linearLayout5.setOrientation(0);
        this.LLLIIIIL = linearLayout5;
        if (CCDCAddCardLongTextAdjust.LIZ() && (linearLayout2 = this.LLLIIIIL) != null) {
            linearLayout2.setTag("ccdc_card_brand_icon_container");
        }
        Iterator<T> it3 = list.iterator();
        int i = 0;
        while (true) {
            if (!it3.hasNext()) {
                if (z) {
                    LinearLayout linearLayout6 = this.LLLIIIIL;
                    if (linearLayout6 != null) {
                        Space space = new Space(getContext());
                        00fM.f6(space, new LinearLayout.LayoutParams(this.LLLFFI, 0));
                        linearLayout6.addView(space);
                    }
                    ViewFlipper viewFlipper = new ViewFlipper(getContext());
                    00fM.h6(viewFlipper, new FrameLayout.LayoutParams(-2, -2, 8388661));
                    for (String str3 : listSubList) {
                        SmartImageView smartImageView = new SmartImageView(getContext());
                        00fM.J6(smartImageView, new FrameLayout.LayoutParams(this.LLLFZ, this.LLLI));
                        smartImageView.setCircleOptions(this.LLLIIII);
                        0CRi r03 = 0CxL.LIZ;
                        if (!Boolean.valueOf(str3.length() > 0).booleanValue()) {
                            str3 = "";
                        }
                        0961 r1 = 0CxL.LJ(str3);
                        r1.LJJIJIIJI(04Ct.LJ(2131099686, getContext()));
                        r1.LJJ = 0DFR.FIT_XY;
                        r1.LJJII(smartImageView);
                        00fM.c3(r1);
                        viewFlipper.addView(smartImageView);
                    }
                    viewFlipper.setFlipInterval(1500);
                    viewFlipper.startFlipping();
                    LinearLayout linearLayout7 = this.LLLIIIIL;
                    if (linearLayout7 != null) {
                        linearLayout7.addView(viewFlipper);
                    }
                }
                LinearLayout linearLayout8 = this.LLLIIIIL;
                if (linearLayout8 != null) {
                    addView(linearLayout8);
                }
                if (!CCDCAddCardLongTextAdjust.LIZ() || (headerTitleTextView = getHeaderTitleTextView()) == null) {
                    return;
                }
                LinearLayout linearLayout9 = this.LLLIIIIL;
                if (linearLayout9 == null) {
                    int i2 = 0 + this.LLLII;
                    if (headerTitleTextView.getPaddingEnd() != i2) {
                        headerTitleTextView.setPaddingRelative(headerTitleTextView.getPaddingStart(), headerTitleTextView.getPaddingTop(), i2, headerTitleTextView.getPaddingBottom());
                        return;
                    }
                    return;
                }
                if (linearLayout9.getWidth() > 0) {
                    LJFF(linearLayout9.getWidth(), headerTitleTextView);
                    return;
                } else {
                    linearLayout9.addOnLayoutChangeListener(new ACListenerS275S0200000_20_I1(this, headerTitleTextView, 3));
                    return;
                }
            }
            Object next = it3.next();
            int i3 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw th;
            }
            String str4 = (String) next;
            SmartImageView smartImageView2 = new SmartImageView(getContext());
            00fM.J6(smartImageView2, new FrameLayout.LayoutParams(this.LLLFZ, this.LLLI));
            smartImageView2.setCircleOptions(this.LLLIIII);
            0CRi r04 = 0CxL.LIZ;
            0961 r12 = 0CxL.LJ(Boolean.valueOf(str4.length() > 0).booleanValue() ? str4 : "");
            r12.LJJIJIIJI(04Ct.LJ(2131099686, getContext()));
            r12.LJJ = 0DFR.FIT_XY;
            r12.LJJII(smartImageView2);
            00fM.c3(r12);
            LinearLayout linearLayout10 = this.LLLIIIIL;
            if (linearLayout10 != null) {
                linearLayout10.addView(smartImageView2);
            }
            if (i < list.size() - 1 && (linearLayout = this.LLLIIIIL) != null) {
                Space space2 = new Space(getContext());
                00fM.f6(space2, new LinearLayout.LayoutParams(this.LLLFFI, 0));
                linearLayout.addView(space2);
            }
            i = i3;
            th = null;
        }
    }

    public final Function1<List<PaymentElement>, Unit> getAfterValueChanged() {
        return this.LLJLLIL;
    }

    public final String getCurrentPaymentId() {
        return this.LLJZ;
    }

    public final Function0<List<String>> getIconsProvider() {
        return this.LLJLIL;
    }

    public final EditText getInputView() {
        return getEditText();
    }

    public final Function1<Boolean, Unit> getOnFocusChange() {
        return this.LLL;
    }

    public final Function1<PaymentMethod, Unit> getOnPaymentMethodIdentify() {
        return this.LLJLLL;
    }

    public final Function1<List<PaymentElement>, Unit> getOnValueChange() {
        return this.LLJLL;
    }

    public final PaymentMethod getParentPaymentMethod() {
        return this.LLLIL;
    }

    public final List<PaymentMethod> getPaymentMethodList() {
        return this.LLLF;
    }

    public final List<PaymentMethod> getPaymentSubPaymentMethodList() {
        return this.LLLIILIL;
    }

    public final Function0<Unit> getRequestOCR() {
        return this.LLJZIJLIL;
    }

    public final boolean getTextHasFocus() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C89790jcR
    public List<PaymentElement> getValue() {
        String str;
        String str2;
        String string;
        String strLJJII;
        Boolean bool = null;
        Editable editableLLILZIL = 03Ir.LLILZIL(getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35Zl7Ib+d7IIde58Xh1PqZqcfZdpwTaFa9PE8fZDD7JFVaJ0H9RdXTMc5Fp8LASYr53L237Kn/KasP1Cy65g=", (String[]) null));
        String str3 = "";
        if (editableLLILZIL != null && (string = editableLLILZIL.toString()) != null && (strLJJII = w.LJJII(string, " ", "", false)) != null) {
            str3 = strLJJII;
        }
        ElementDTO elementDTO = this.LLLIIIL;
        if (elementDTO != null) {
            str = elementDTO.id;
            str2 = elementDTO.paramName;
            bool = elementDTO.needEncryption;
        } else {
            str = null;
            str2 = null;
        }
        return Collections.singletonList(new PaymentElement(str, str2, str3, bool, Boolean.FALSE));
    }

    public final void setAfterValueChanged(Function1<? super List<PaymentElement>, Unit> function1) {
        this.LLJLLIL = function1;
    }

    public final void setCCI(boolean z) {
        this.LLLIIL = z;
    }

    public final void setCurrentPaymentId(String str) {
        this.LLJZ = str;
    }

    public final void setIconsProvider(Function0<? extends List<String>> function0) {
        this.LLJLIL = function0;
    }

    public final void setOnFocusChange(Function1<? super Boolean, Unit> function1) {
        this.LLL = function1;
    }

    public final void setOnPaymentMethodIdentify(Function1<? super PaymentMethod, Unit> function1) {
        this.LLJLLL = function1;
    }

    public final void setOnValueChange(Function1<? super List<PaymentElement>, Unit> function1) {
        this.LLJLL = function1;
    }

    public final void setParentPaymentMethod(PaymentMethod paymentMethod) {
        this.LLLIL = paymentMethod;
    }

    public final void setPaymentMethodList(List<PaymentMethod> list) {
        this.LLLF = list;
    }

    public final void setPaymentSubPaymentMethodList(List<PaymentMethod> list) {
        this.LLLIILIL = list;
    }

    public final void setRequestOCR(Function0<Unit> function0) {
        this.LLJZIJLIL = function0;
    }

    public final void setTextHasFocus(boolean z) {
        this.LLJLILLLLZIIL = z;
    }
}
