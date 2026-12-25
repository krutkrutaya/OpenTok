package X;

import Y.ARunnableS67S0100000_18_I1;
import android.content.Context;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.form.PaymentMethodFormAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.form.PaymentMethodFormViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS0S5000000_20_I1;
import kotlin.jvm.internal.AwS1S5100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jbT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89190jbT extends 02zD implements 038Z<UIAssem, List<? extends C89200jbU>, Boolean, Boolean, Unit> {
    public final /* synthetic */ PaymentMethodFormAssem LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 031L LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89190jbT(PaymentMethodFormAssem paymentMethodFormAssem, View view, 031L r4) {
        super(4);
        this.LL = paymentMethodFormAssem;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r4;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r0v63, types: [X.0jbS, android.text.TextWatcher] */
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) throws 09uT {
        String string;
        C89230jbX c89230jbX;
        034G r2;
        int i;
        Integer num;
        List<C89200jbU> list = (List) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj4).booleanValue();
        final PaymentMethodFormAssem paymentMethodFormAssem = this.LL;
        final View view = this.LLJJIJI;
        paymentMethodFormAssem.getClass();
        boolean z = false;
        if (!list.isEmpty()) {
            List listLLIIL = 03SI.LLIIL(paymentMethodFormAssem.LLJJIJIL.keySet());
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((C89200jbU) it.next()).LIZ.LIZ);
            }
            if (!Intrinsics.LJI(listLLIIL, arrayList)) {
                LinearLayout linearLayout = (LinearLayout) view.findViewById(2131384844);
                00fM.LJJJJI(linearLayout);
                paymentMethodFormAssem.LLJJIJIL.clear();
                for (final C89200jbU c89200jbU : list) {
                    View viewXe = 00fM.xe(2131560031, 00fM.gf(view.getContext()), linearLayout, z);
                    TextView textView = (TextView) viewXe.findViewById(2131384843);
                    034G r1 = viewXe.findViewById(2131384842);
                    032U r11 = viewXe.findViewById(2131384841);
                    textView.setText(c89200jbU.LIZ.LJ);
                    r1.setPlaceholderText(c89200jbU.LIZ.LJFF);
                    C0jT0 c0jT0 = c89200jbU.LIZ.LJI;
                    int[] iArr = C0jTR.LIZ;
                    int i2 = iArr[c0jT0.ordinal()];
                    if (i2 == 1) {
                        i = 8193;
                    } else {
                        if (i2 != 2) {
                            throw new 09uT();
                        }
                        i = 2;
                    }
                    r1.setEditTextInputType(i);
                    int i3 = iArr[c89200jbU.LIZ.LJI.ordinal()];
                    if (i3 == 1) {
                        num = c89200jbU.LIZ.LJIIIZ;
                    } else {
                        if (i3 != 2) {
                            throw new 09uT();
                        }
                        num = 14;
                    }
                    if (num != null) {
                        C0kLS.LIZ(num.intValue(), r1);
                    }
                    final C89230jbX c89230jbX2 = new C89230jbX(c89200jbU.LIZ, r1, r11);
                    ?? r0 = new TextWatcher() { // from class: X.0jbS
                        @Override // android.text.TextWatcher
                        public final void afterTextChanged(Editable editable) {
                            String string2;
                            String string3 = editable != null ? editable.toString() : null;
                            String str = "";
                            if (string3 == null) {
                                string3 = "";
                            }
                            C89230jbX c89230jbX3 = c89230jbX2;
                            if (c89230jbX3.LJ) {
                                c89230jbX3.LJ = false;
                            } else if (c89230jbX3.LIZ.LJI == C0jT0.CPF) {
                                String strLIZ = C86270jSh.LIZ(string3);
                                if (!Intrinsics.LJI(strLIZ, string3)) {
                                    C89230jbX c89230jbX4 = c89230jbX2;
                                    c89230jbX4.LJ = true;
                                    034G.LJIILLIIL(c89230jbX4.LIZIZ, strLIZ);
                                    c89230jbX2.LIZIZ.setSelection(strLIZ.length());
                                    return;
                                }
                            }
                            PaymentMethodFormAssem paymentMethodFormAssem2 = paymentMethodFormAssem;
                            Context context = view.getContext();
                            C0jT0 c0jT02 = c89230jbX2.LIZ.LJI;
                            paymentMethodFormAssem2.getClass();
                            C0jT0 c0jT03 = C0jT0.CPF;
                            String string4 = context.getString(c0jT02 == c0jT03 ? 2131834879 : 2131843145);
                            PaymentMethodFormAssem paymentMethodFormAssem3 = paymentMethodFormAssem;
                            Context context2 = view.getContext();
                            C0jT0 c0jT04 = c89230jbX2.LIZ.LJI;
                            paymentMethodFormAssem3.getClass();
                            String string5 = context2.getString(c0jT04 == c0jT03 ? 2131843144 : 2131843145);
                            Editable text = c89230jbX2.LIZIZ.getText();
                            if (text != null && (string2 = text.toString()) != null) {
                                str = string2;
                            }
                            paymentMethodFormAssem.Us().setState(new AwS0S5000000_20_I1(c89230jbX2.LIZ.LIZ, paymentMethodFormAssem.Ts().LL.LIZIZ, str, string4, string5, 1));
                            C89230jbX c89230jbX5 = c89230jbX2;
                            if (c89230jbX5.LIZ.LJI == c0jT03 && c89230jbX5.LIZIZ.hasFocus()) {
                                if (C86270jSh.LIZIZ(c89230jbX2.LIZ, paymentMethodFormAssem.Ts().LL.LIZIZ, str, string4, string5).LIZIZ == null) {
                                    c89230jbX2.LIZIZ.clearFocus();
                                }
                            }
                        }

                        @Override // android.text.TextWatcher
                        public final void beforeTextChanged(CharSequence charSequence, int i4, int i5, int i6) {
                        }

                        @Override // android.text.TextWatcher
                        public final void onTextChanged(CharSequence charSequence, int i4, int i5, int i6) {
                        }
                    };
                    c89230jbX2.LIZLLL = r0;
                    r1.LIZ((TextWatcher) r0);
                    r1.setEditTextOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0jbV
                        @Override // android.view.View.OnFocusChangeListener
                        public final void onFocusChange(View view2, boolean z2) {
                            if (z2) {
                                return;
                            }
                            PaymentMethodFormViewModel paymentMethodFormViewModelUs = paymentMethodFormAssem.Us();
                            String str = c89200jbU.LIZ.LIZ;
                            PaymentMethodFormAssem paymentMethodFormAssem2 = paymentMethodFormAssem;
                            Context context = view.getContext();
                            C0jT0 c0jT02 = c89200jbU.LIZ.LJI;
                            paymentMethodFormAssem2.getClass();
                            C0jT0 c0jT03 = C0jT0.CPF;
                            String string2 = context.getString(c0jT02 == c0jT03 ? 2131834879 : 2131843145);
                            PaymentMethodFormAssem paymentMethodFormAssem3 = paymentMethodFormAssem;
                            Context context2 = view.getContext();
                            C0jT0 c0jT04 = c89200jbU.LIZ.LJI;
                            paymentMethodFormAssem3.getClass();
                            paymentMethodFormViewModelUs.setState(new AwS1S5100000_20_I1(str, paymentMethodFormAssem.Ts().LL.LIZIZ, string2, context2.getString(c0jT04 == c0jT03 ? 2131843144 : 2131843145), paymentMethodFormViewModelUs, paymentMethodFormAssem.Ts().LL.LIZJ, 1));
                        }
                    });
                    paymentMethodFormAssem.LLJJIJIL.put(c89200jbU.LIZ.LIZ, c89230jbX2);
                    linearLayout.addView(viewXe);
                    z = false;
                }
                if (!paymentMethodFormAssem.LLJJJ && (c89230jbX = (C89230jbX) 03SI.LJJLI(paymentMethodFormAssem.LLJJIJIL.values())) != null && (r2 = c89230jbX.LIZIZ) != null) {
                    paymentMethodFormAssem.LLJJJ = true;
                    HandlerHook.viewPost(r2, new ARunnableS67S0100000_18_I1(r2, 119));
                }
            }
        }
        PaymentMethodFormAssem paymentMethodFormAssem2 = this.LL;
        paymentMethodFormAssem2.getClass();
        for (C89200jbU c89200jbU2 : list) {
            C89230jbX c89230jbX3 = paymentMethodFormAssem2.LLJJIJIL.get(c89200jbU2.LIZ.LIZ);
            if (c89230jbX3 != null) {
                Editable text = c89230jbX3.LIZIZ.getText();
                if (text == null || (string = text.toString()) == null) {
                    string = "";
                }
                if (!Intrinsics.LJI(string, c89200jbU2.LIZIZ)) {
                    c89230jbX3.LJ = true;
                    034G.LJIILLIIL(c89230jbX3.LIZIZ, c89200jbU2.LIZIZ);
                    c89230jbX3.LIZIZ.setSelection(c89200jbU2.LIZIZ.length());
                }
                if (c89200jbU2.LIZLLL == null) {
                    c89230jbX3.LIZIZ.setValidationStatus(0);
                    c89230jbX3.LIZJ.setMessageStyle(C89290jbd.LIZ);
                    c89230jbX3.LIZJ.setMessageIcon((1G3B) null);
                    c89230jbX3.LIZJ.setMessage((CharSequence) null);
                } else {
                    c89230jbX3.LIZIZ.setValidationStatus(3);
                    c89230jbX3.LIZJ.setMessageStyle(0fD6.LIZ);
                    c89230jbX3.LIZJ.setMessageIcon(C89280jbc.LIZ);
                    c89230jbX3.LIZJ.setMessage(c89200jbU2.LIZLLL);
                }
            }
        }
        boolean z2 = false;
        031L r02 = this.LLJJIJIIJIL;
        if (zBooleanValue && !zBooleanValue2) {
            z2 = true;
        }
        r02.setEnabled(z2);
        this.LLJJIJIIJIL.setLoading(zBooleanValue2);
        return Unit.LIZ;
    }
}
