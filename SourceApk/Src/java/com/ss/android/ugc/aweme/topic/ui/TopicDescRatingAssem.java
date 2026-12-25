package com.ss.android.ugc.aweme.topic.ui;

import X.00fM;
import X.04BV;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.10Pw;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C0mJ9;
import X.InterfaceC002102zm;
import Y.ACListenerS100S0100000_21_I1;
import android.view.View;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.topic.review.vm.TopicReviewVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopicDescRatingAssem extends DynamicAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public 10Pw LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public boolean LLJJJ;

    static {
        C002802zt c002802zt = new C002802zt(TopicDescRatingAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TopicDescRatingAssem() {
        057R r3 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(TopicReviewVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJJ = true;
    }

    public final int contentLayoutId() {
        return 2131567097;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        assembleChildren();
        this.LLJJIJI = view.findViewById(2131388926);
        this.LLJJIJIIJIL = (TuxTextView) view.findViewById(2131388948);
        this.LLJJIJIL = (TuxTextView) view.findViewById(2131388930);
        10Pw r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = null;
        }
        r1.setRatingSize(05Bb.LIZJ(04BV.LIZIZ(16)));
        10Pw r12 = this.LLJJIJI;
        if (r12 == null) {
            r12 = null;
        }
        r12.setRatingSpacing(05Bb.LIZJ(04BV.LIZIZ(1)));
        10Pw r0 = this.LLJJIJI;
        (r0 != null ? r0 : null).setRatingEnableTouch(false);
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new C002802zt() { // from class: X.0mJ6
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C108980mIr) obj).LLJJIJIL);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(view, 181), 6);
        AssemViewModel assemViewModelLIZ = this.LL.LIZ();
        selectSubscribe(assemViewModelLIZ, new C002802zt() { // from class: X.0mJ5
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Float.valueOf(((C108980mIr) obj).LL);
            }
        }, new C002802zt() { // from class: X.0mJ7
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Long.valueOf(((C108980mIr) obj).LLJJIJI);
            }
        }, new C002802zt() { // from class: X.0mJ8
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Long.valueOf(((C108980mIr) obj).LLJJIJIIJIL);
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), null, new C0mJ9(this));
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 117), view);
    }
}
