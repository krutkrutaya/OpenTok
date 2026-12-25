package com.ss.android.ugc.aweme.topic.book.detail;

import X.00fM;
import X.02y8;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057e;
import X.058C;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.InterfaceC002102zm;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.topic.book.detail.vm.BookDetailVM;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import ux6.AbS492S0200000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BookDescAssem extends DynamicAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public static final Map<String, Integer> LLJJJIL;
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;

    static {
        C002802zt c002802zt = new C002802zt(BookDescAssem.class, "bookDetailVM", "getBookDetailVM()Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
        LLJJJIL = 02y8.LJ(new Pair("rating", 2131388936));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BookDescAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(BookDetailVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final Map<String, Integer> Xs() {
        return LLJJJIL;
    }

    public final int contentLayoutId() {
        return 2131567096;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        assembleChildren();
        Map map = ((057e) getConfig()).LLJJIJIL;
        AppCompatTextView appCompatTextViewFindViewById = this.LL;
        if (appCompatTextViewFindViewById == null) {
            View containerView = getContainerView();
            appCompatTextViewFindViewById = containerView != null ? containerView.findViewById(2131396725) : null;
            this.LL = (TuxTextView) appCompatTextViewFindViewById;
        }
        TextView textView = (TextView) appCompatTextViewFindViewById;
        Object obj = map.get("title");
        textView.setText(obj instanceof String ? (String) obj : null);
        AppCompatTextView appCompatTextViewFindViewById2 = this.LLJJIJI;
        if (appCompatTextViewFindViewById2 == null) {
            View containerView2 = getContainerView();
            appCompatTextViewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131394570) : null;
            this.LLJJIJI = (TuxTextView) appCompatTextViewFindViewById2;
        }
        TextView textView2 = (TextView) appCompatTextViewFindViewById2;
        Object obj2 = map.get("author");
        textView2.setText(obj2 instanceof String ? (String) obj2 : null);
        Object obj3 = map.get("desc");
        String string = obj3 instanceof String ? (String) obj3 : null;
        AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
        if (appCompatTextView == null) {
            View containerView3 = getContainerView();
            AppCompatTextView appCompatTextViewFindViewById3 = containerView3 != null ? containerView3.findViewById(2131370138) : null;
            this.LLJJIJIIJIL = (TuxTextView) appCompatTextViewFindViewById3;
            appCompatTextView = appCompatTextViewFindViewById3;
        }
        AppCompatTextView appCompatTextView2 = (TuxTextView) appCompatTextView;
        if (string == null || string.length() == 0) {
            string = appCompatTextView2.getContext().getString(2131828662);
        }
        appCompatTextView2.setText(string);
        00fM.L7(new AbS492S0200000_21_I1(appCompatTextView2, this, 10, 42), appCompatTextView2);
    }
}
