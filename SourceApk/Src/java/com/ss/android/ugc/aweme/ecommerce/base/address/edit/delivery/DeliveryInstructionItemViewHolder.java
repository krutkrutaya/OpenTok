package com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0326;
import X.033K;
import X.039j;
import X.04BV;
import X.05Bb;
import X.0cmW;
import X.C040405rm;
import X.C05sW;
import X.C0kHU;
import X.C0kL4;
import X.C0kL7;
import X.C0kLO;
import X.C0kLQ;
import X.C103260jyA;
import X.C95250jlF;
import X.ViewOnFocusChangeListenerC123910kqN;
import Y.ARunnableS67S0100000_18_I1;
import android.text.Editable;
import android.text.InputFilter;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionOption;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import dxc.AjS9S0210000_20_I1;
import kotlin.jvm.internal.AwS16S0001000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DeliveryInstructionItemViewHolder extends ECJediViewHolder<C0kL7> {
    public 0326 LLJL;
    public TuxTextView LLJLIL;
    public C0kLQ LLJLILLLLZIIL;
    public 033K LLJLL;
    public ConstraintLayout LLJLLIL;
    public final 02zH LLJLLL;
    public boolean LLJZ;
    public final C0kL4 LLJZIJLIL;
    public final ViewOnFocusChangeListenerC123910kqN LLL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0kL4] */
    public DeliveryInstructionItemViewHolder(ViewGroup viewGroup) {
        super(00fM.xe(2131559723, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        039j r2 = 02zz.LIZ(DeliveryInstructionViewModel.class);
        this.LLJLLL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 20));
        this.LLJZIJLIL = new C0kLO() { // from class: X.0kL4
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                this.LL.v6().LLJJLIIIJLLLLLLLZ = editable != null ? editable.toString() : null;
            }
        };
        this.LLL = new ViewOnFocusChangeListenerC123910kqN(this, 2);
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        C0kL7 c0kL7 = (C0kL7) obj;
        C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, false);
        DeliveryInstructionOption deliveryInstructionOption = c0kL7.LIZ;
        Integer num = deliveryInstructionOption.instructionType;
        boolean z = num != null && num.intValue() == 100;
        u6().setChecked(c0kL7.LIZIZ);
        u6().setFocusable(false);
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398369) : null;
            this.LLJLIL = (TuxTextView) viewFindViewById;
        }
        ((TextView) viewFindViewById).setText(deliveryInstructionOption.instruction);
        if (Intrinsics.LJI(c0kL7.LIZLLL, "2")) {
            View viewFindViewById2 = this.LLJLIL;
            if (viewFindViewById2 == null) {
                View containerView2 = getContainerView();
                viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131398369) : null;
                this.LLJLIL = (TuxTextView) viewFindViewById2;
            }
            TuxTextView tuxTextView = (TuxTextView) viewFindViewById2;
            if (tuxTextView != null) {
                tuxTextView.setTuxFont(102);
            }
        }
        t6().getEditText().removeTextChangedListener(this.LLJZIJLIL);
        if (c0kL7.LIZIZ && z) {
            Integer num2 = c0kL7.LIZ.maxLength;
            int iIntValue = num2 != null ? num2.intValue() : 30;
            C103260jyA.LIZJ(q6());
            if (Intrinsics.LJI(c0kL7.LIZLLL, "2")) {
                q6().LJI((Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), true);
            }
            if (C0kHU.LIZ(c0kL7.LIZJ)) {
                q6().LIZIZ();
            } else {
                q6().LJFF(c0kL7.LIZJ);
            }
            EditText editText = t6().getEditText();
            t6().setInputType(131072);
            editText.setHorizontallyScrolling(false);
            editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(iIntValue)});
            t6().setHint(c0kL7.LIZ.hint);
            0cmW.LIZ(editText, v6().LLJJLIIIJLLLLLLLZ);
            editText.addTextChangedListener(this.LLJZIJLIL);
            t6().setOnEditTextFocusChangeListener(this.LLL);
            if (this.LLJZ) {
                DeliveryInstructionViewModel deliveryInstructionViewModelV6 = v6();
                int layoutPosition = getLayoutPosition();
                deliveryInstructionViewModelV6.getClass();
                deliveryInstructionViewModelV6.setStateImmediate(new AwS16S0001000_20_I1(layoutPosition, 1));
                HandlerHook.viewPostDelay(editText, new ARunnableS67S0100000_18_I1(editText, 0), 300L);
                this.LLJZ = false;
            }
        } else {
            C103260jyA.LIZ(q6());
            0cmW.LIZ(t6().getEditText(), (Object) null);
            t6().setOnEditTextFocusChangeListener(null);
            KeyboardUtils.LIZIZ(t6().getEditText());
        }
        View viewFindViewById3 = this.LLJLLIL;
        if (viewFindViewById3 == null) {
            View containerView3 = getContainerView();
            viewFindViewById3 = containerView3 != null ? containerView3.findViewById(2131368711) : null;
            this.LLJLLIL = (ConstraintLayout) viewFindViewById3;
        }
        00fM.L7(new AjS9S0210000_20_I1(this, c0kL7, z, 0), viewFindViewById3);
        int i = C040405rm.LJIIZILJ;
        View view = this.LLJLLIL;
        if (view == null) {
            View containerView4 = getContainerView();
            View viewFindViewById4 = containerView4 != null ? containerView4.findViewById(2131368711) : null;
            this.LLJLLIL = (ConstraintLayout) viewFindViewById4;
            view = viewFindViewById4;
        }
        C05sW c05sW = new C05sW();
        c05sW.LJIIJ = new AwS541S0100000_20_I1(this, 5);
        c05sW.LIZ = String.valueOf(deliveryInstructionOption.instruction);
        q0.LJIJ(view, c05sW.LIZ());
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final 033K q6() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131377214) : null;
            this.LLJLL = (033K) viewFindViewById;
        }
        return (033K) viewFindViewById;
    }

    public final C0kLQ t6() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131377225) : null;
            this.LLJLILLLLZIIL = (C0kLQ) viewFindViewById;
        }
        return (C0kLQ) viewFindViewById;
    }

    public final 0326 u6() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131397416) : null;
            this.LLJL = (0326) viewFindViewById;
        }
        return (0326) viewFindViewById;
    }

    public final DeliveryInstructionViewModel v6() {
        return (DeliveryInstructionViewModel) this.LLJLLL.getValue();
    }
}
