package com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.viewholder;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.033K;
import X.039j;
import X.03Tx;
import X.0dev;
import X.0drY;
import X.C05o5;
import X.C107180kAs;
import X.C109040kHw;
import X.C109090kIb;
import X.C109210kIn;
import X.C111280kQm;
import X.InterfaceC90150jd1;
import Y.ACListenerS79S0200000_20_I1;
import Y.ARunnableS69S0100000_20_I1;
import android.os.SystemClock;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import c7b.b;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputDataOptions;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.AddressEditDetailActivity;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.AddressEditDetailState;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.AddressEditDetailViewModel;
import d7b.h;
import dxc.AjS38S0200000_20_I1;
import dxc.AjS54S0100000_20_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS74S1200000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TextInputItemViewHolder extends BaseViewHolder implements InterfaceC90150jd1 {
    public final AddressEditDetailActivity LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public b LLJLL;

    public TextInputItemViewHolder(ViewGroup viewGroup, AddressEditDetailActivity addressEditDetailActivity) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559769, viewGroup));
        this.LLJLIL = addressEditDetailActivity;
        039j r2 = 02zz.LIZ(AddressEditDetailViewModel.class);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 24));
    }

    @Override // X.InterfaceC90150jd1
    public final boolean E() {
        b bVar = this.LLJLL;
        if (bVar != null) {
            return bVar.E();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.viewholder.BaseViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((C109040kHw) obj);
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onDestroy() {
        C111280kQm.LIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.viewholder.BaseViewHolder, com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Type inference failed for: r0v36, types: [X.0kIY] */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.viewholder.BaseViewHolder
    /* renamed from: q6 */
    public final void d2(final C109040kHw c109040kHw) {
        String str;
        C109210kIn c109210kIn;
        super.d2(c109040kHw);
        if (this.LLJLL == null) {
            this.LLJLL = new b(((RecyclerView.ViewHolder) this).itemView, this.LLJLIL, (AddressEditDetailViewModel) this.LLJLILLLLZIIL.getValue());
        }
        final b bVar = this.LLJLL;
        if (bVar != null) {
            bVar.LLJJLIIIJLLLLLLLZ = c109040kHw;
            bVar.LLJJJJJIL = c109040kHw.LIZLLL;
            if (03Tx.LIZ(c109040kHw.LIZ.key)) {
                String str2 = c109040kHw.LIZ.key;
                ClientConfig clientConfig = bVar.LLJJIJIIJIL.LLJLLL;
                if (Intrinsics.LJI(str2, clientConfig != null ? clientConfig.wakeUpKeyBoardKeys : null) && !bVar.LLJJJJLIIL && ((c109210kIn = bVar.LLJJIJIIJIL.LLJJL) == null || c109210kIn.LIZIZ == null)) {
                    HandlerHook.viewPost(bVar.LL, new ARunnableS69S0100000_20_I1(bVar, 4));
                    bVar.LLJJJJLIIL = true;
                }
            }
            0drY r1 = bVar.LLJJIJIL;
            if (r1 != null) {
                bVar.LL.getInputWithIndicatorFromXml().getEditText().removeTextChangedListener(r1);
            }
            bVar.LL.getInputWithIndicatorFromXml().setIndicatorClickListener(new ACListenerS79S0200000_20_I1(bVar, c109040kHw, 0));
            bVar.LL.getInputWithIndicatorFromXml().setOnIndicatorVisibleChangeListener(new AwS361S0200000_20_I1(bVar, c109040kHw, 27));
            Object obj = c109040kHw.LIZIZ;
            if (!(obj instanceof String) || (str = (String) obj) == null) {
                bVar.LL.getInputWithIndicatorFromXml().setText("");
            } else {
                bVar.LL.getInputWithIndicatorFromXml().setText(str);
            }
            Integer num = c109040kHw.LIZ.type;
            if (num != null) {
                if (num.intValue() == 0) {
                    bVar.LL.getInputWithIndicatorFromXml().getEditText().setTag(0);
                    bVar.LL.getInputWithIndicatorFromXml().setInputType(1);
                } else if (num.intValue() == 5) {
                    bVar.LL.getInputWithIndicatorFromXml().getEditText().setTag(5);
                    bVar.LL.getInputWithIndicatorFromXml().setInputType(1);
                }
            }
            final 033K r2 = bVar.LL;
            r2.LIZLLL(c109040kHw.LIZ.title, false);
            r2.getInputWithIndicatorFromXml().setHint(c109040kHw.LIZ.hint);
            Integer num2 = c109040kHw.LIZ.maxLines;
            if (num2 == null || num2.intValue() < 0) {
                num2 = Integer.MAX_VALUE;
            }
            r2.getInputWithIndicatorFromXml().setMaxLines(num2.intValue());
            if (num2.intValue() > 1) {
                r2.getInputWithIndicatorEditTextFromXml().setImeOptions(6);
                r2.getInputWithIndicatorEditTextFromXml().setRawInputType(1);
                r2.getInputWithIndicatorEditTextFromXml().setInputType(131072);
                r2.getInputWithIndicatorEditTextFromXml().setHorizontallyScrolling(false);
            } else {
                Integer num3 = c109040kHw.LJIIIIZZ;
                if (num3 != null) {
                    bVar.LL.getInputWithIndicatorEditTextFromXml().setImeOptions(num3.intValue());
                }
            }
            C109090kIb.LIZ(((h) bVar.LLJL.getValue()).LIZJ() || ((AddressEditDetailState) bVar.LLJJIJIIJIL.Ua3()).isAllRequiredItemFilled(), c109040kHw.LIZJ, r2);
            00fM.L7(new AjS38S0200000_20_I1(r2, bVar, 7), bVar.LL.getContentViewFromXml());
            bVar.LL.getInputWithIndicatorFromXml().getEditText().setFilters(new 0dev[]{new 0dev()});
            Integer num4 = c109040kHw.LIZ.maxLength;
            if (num4 != null) {
                r2.getInputWithIndicatorFromXml().setMaxLength(num4.intValue());
            }
            bVar.LLJJIJIL = new 0drY() { // from class: X.0kIY
                public final void afterTextChanged(Editable editable) {
                    if (bVar.LLJJIJIIJIL.wb3() == 0) {
                        bVar.LLJJIJIIJIL.yb3(false);
                    } else {
                        bVar.LLJJIJIIJIL.yb3(true);
                    }
                    bVar.LLJJIJIIJIL.LLJJJIL = null;
                }

                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    CharSequence charSequenceLJLJJI;
                    b bVar2 = bVar;
                    bVar2.LLJJJJ = bVar2.LLJJJJ || i2 > 0 || i3 > 0;
                    if (charSequence != null) {
                        C109040kHw c109040kHw2 = c109040kHw;
                        String string = c0.LJLJJI(charSequence.toString()).toString();
                        if (Intrinsics.LJI(string, c109040kHw2.LIZIZ)) {
                            return;
                        }
                        bVar2.LLJJIJIIJIL.LLJJJJJIL = true;
                        c109040kHw2.LIZIZ = string;
                    }
                    if (C0kIC.LIZ(c109040kHw.LIZ.key)) {
                        b bVar3 = bVar;
                        if (!bVar3.LLJJJJJIL || bVar3.LLJJIJIIJIL.LLJLIL) {
                            return;
                        }
                        EditText editText = bVar3.LL.getInputWithIndicatorFromXml().getEditText();
                        Editable editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6d4ROH8MmREOXM5f7Oj4qLY+inFG2vDjgovgPHoBJUeYlkmvgKYqObpVeHMKFYlz6vk7cQEq1dIRx8U9AgbJwrzAG0Spv/qD6LaH01ysw=", (String[]) null));
                        if (editableLLILZIL != null && (charSequenceLJLJJI = c0.LJLJJI(editableLLILZIL)) != null) {
                            int length = charSequenceLJLJJI.length();
                            if (length > 3) {
                                b bVar4 = bVar;
                                AddressEditDetailViewModel addressEditDetailViewModel = bVar4.LLJJIJIIJIL;
                                String str3 = c109040kHw.LIZ.key;
                                AwS361S0200000_20_I1 awS361S0200000_20_I1 = new AwS361S0200000_20_I1(bVar4, editText, 28);
                                addressEditDetailViewModel.getClass();
                                addressEditDetailViewModel.withState(new AwS74S1200000_20_I1(addressEditDetailViewModel, (AddressEditDetailViewModel) str3, (String) awS361S0200000_20_I1, (Function1<? super CandInputDataOptions, Unit>) 1));
                                return;
                            }
                            if (length != 0) {
                                return;
                            }
                        }
                        AddressEditDetailViewModel addressEditDetailViewModel2 = bVar.LLJJIJIIJIL;
                        addressEditDetailViewModel2.getClass();
                        addressEditDetailViewModel2.setState(new AwS541S0100000_20_I1((CandInputDataOptions) null, 14));
                    }
                }
            };
            r2.getInputWithIndicatorFromXml().getEditText().addTextChangedListener(bVar.LLJJIJIL);
            r2.getInputWithIndicatorFromXml().setOnEditTextFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0kIZ
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view, boolean z) {
                    EditText editText;
                    Editable editableLLILZIL;
                    CharSequence charSequenceLJLJJI;
                    CharSequence charSequenceLJLJJI2;
                    if (!z) {
                        String string = c0.LJLJJI(03Ir.LLILZIL(r2.getInputWithIndicatorFromXml().getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6d4ROH8MmREOXM5f7Oj4qLY+inFG2vDjgovgPHoBJUeYlkmvgYaLialXyO6ZK72IsFdUjRMDRLWdQ3CfCUztBr+mjq/cJwuQ==", (String[]) null)).toString()).toString();
                        c109040kHw.LIZIZ = string;
                        b bVar2 = bVar;
                        if (string != null) {
                            bVar2.LL.getInputWithIndicatorFromXml().setText(string);
                        } else {
                            bVar2.LL.getInputWithIndicatorFromXml().setText("");
                        }
                        if (C0kIC.LIZ(c109040kHw.LIZ.key)) {
                            033K r12 = r2;
                            r12.getAddressHintMessageFromXml().setText("");
                            C103260jyA.LIZ(r12.getAddressHintMessageFromXml());
                            AddressEditDetailViewModel addressEditDetailViewModel = bVar.LLJJIJIIJIL;
                            addressEditDetailViewModel.getClass();
                            addressEditDetailViewModel.setState(new AwS541S0100000_20_I1((CandInputDataOptions) null, 14));
                        }
                        boolean zLJI = Intrinsics.LJI(AddressEditDetailActivity.LLLFFI, "sug");
                        boolean zLJI2 = Intrinsics.LJI(AddressEditDetailActivity.LLLFFI, "auto");
                        int length = string.length();
                        b bVar3 = bVar;
                        int i = length - bVar3.LLJJJIL;
                        if (i < 0) {
                            AddressEditDetailActivity.LLLFFI = "del";
                        } else if (i > 0) {
                            AddressEditDetailActivity.LLLFFI = "add";
                        } else if (!zLJI && !zLJI2) {
                            AddressEditDetailActivity.LLLFFI = "";
                        }
                        07UQ.LJ(bVar3.LLJJIJI, 03SP.INSTANCE, new C109080kIa(bVar3, c109040kHw, zLJI2, zLJI, null));
                        return;
                    }
                    b bVar4 = bVar;
                    Editable editableLLILZIL2 = 03Ir.LLILZIL(r2.getInputWithIndicatorFromXml().getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6d4ROH8MmREOXM5f7Oj4qLY+inFG2vDjgovgPHoBJUeYlkmvgYaLialXyO6ZK72IsFdUjRMDRLWdQ3CfCUztBr+mjq/cJwuQ==", (String[]) null));
                    bVar4.LLJJJIL = (editableLLILZIL2 == null || (charSequenceLJLJJI2 = c0.LJLJJI(editableLLILZIL2)) == null) ? 0 : charSequenceLJLJJI2.length();
                    bVar.LLJJJ = SystemClock.elapsedRealtime();
                    037D r7 = AddressEditDetailActivity.LLLFF;
                    if (r7 != null) {
                        new C0kN0().LJ(r7, new AwS541S0100000_20_I1(c109040kHw, 61));
                    }
                    C109040kHw c109040kHw2 = c109040kHw;
                    if (c109040kHw2.LIZIZ == null) {
                        c109040kHw2.LIZIZ = "";
                    }
                    if (C0kIC.LIZ(c109040kHw2.LIZ.key)) {
                        String str3 = c109040kHw.LIZ.inputHintMessage;
                        033K r13 = r2;
                        if (str3 != null && !c0.LJJJJJ(str3)) {
                            r13.LJ(str3);
                        }
                        b bVar5 = bVar;
                        if (bVar5.LLJJJJJIL && !bVar5.LLJJIJIIJIL.LLJLIL && (editableLLILZIL = 03Ir.LLILZIL((editText = bVar5.LL.getInputWithIndicatorFromXml().getEditText()), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6d4ROH8MmREOXM5f7Oj4qLY+inFG2vDjgovgPHoBJUeYlkmvgYaLialXyO6ZK72IsFdUjRMDRLWdQ3CfCUztBr+mjq/cJwuQ==", (String[]) null))) != null && (charSequenceLJLJJI = c0.LJLJJI(editableLLILZIL)) != null && charSequenceLJLJJI.length() > 3) {
                            b bVar6 = bVar;
                            AddressEditDetailViewModel addressEditDetailViewModel2 = bVar6.LLJJIJIIJIL;
                            String str4 = c109040kHw.LIZ.key;
                            AwS361S0200000_20_I1 awS361S0200000_20_I1 = new AwS361S0200000_20_I1(bVar6, editText, 29);
                            addressEditDetailViewModel2.getClass();
                            addressEditDetailViewModel2.withState(new AwS74S1200000_20_I1(addressEditDetailViewModel2, (AddressEditDetailViewModel) str4, (String) awS361S0200000_20_I1, (Function1<? super CandInputDataOptions, Unit>) 1));
                        }
                    }
                    r2.LIZIZ();
                    c109040kHw.LIZJ = null;
                }
            });
            if (c109040kHw.LJFF) {
                return;
            }
            if (((h) bVar.LLJL.getValue()).LIZLLL()) {
                bVar.LL.getTitleFromXml().setTextColor(C05o5.LIZ(2131100671, bVar.LL.getContext()));
            }
            00fM.U9(bVar.LL);
            00fM.L7(new AjS54S0100000_20_I1(bVar, 10), bVar.LL);
            00fM.L7(new AjS54S0100000_20_I1(bVar, 11), bVar.LL.getContentViewFromXml());
            bVar.LL.getInputWithIndicatorEditTextFromXml().setFocusable(false);
            bVar.LL.getInputWithIndicatorEditTextFromXml().setCursorVisible(false);
            bVar.LL.getInputWithIndicatorEditTextFromXml().setFocusableInTouchMode(false);
            bVar.LL.getInputWithIndicatorEditTextFromXml().setTextColor(C05o5.LIZ(2131100671, bVar.LL.getContext()));
            00fM.L7(new AjS54S0100000_20_I1(bVar, 12), bVar.LL.getContentViewFromXml().findViewById(2131377229));
        }
    }

    @Override // X.InterfaceC90150jd1
    public final View z2() {
        b bVar = this.LLJLL;
        if (bVar != null) {
            return bVar.LL.getInputWithIndicatorEditTextFromXml();
        }
        return null;
    }
}
