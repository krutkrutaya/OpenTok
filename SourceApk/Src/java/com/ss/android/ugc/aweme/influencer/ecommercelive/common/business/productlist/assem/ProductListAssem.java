package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.productlist.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.035q;
import X.039X;
import X.039j;
import X.03Nw;
import X.040A;
import X.040F;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.057t;
import X.07So;
import X.087g;
import X.09MM;
import X.0AEL;
import X.0C1v;
import X.0C42;
import X.0ykj;
import X.C013905hh;
import X.C06D5;
import X.C117106Kz;
import X.C151691D0q;
import X.C1D2M;
import Y.ACListenerS112S0100000_33_I1;
import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.productlist.powerlist.ProductListCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.productlist.viewmodel.ProductListViewModel;
import com.ss.android.ugc.aweme.utils.KeyBoardMonitor;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ProductListAssem extends UIListContentAssem<ProductListViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static final String LLJLLIL;
    public static final String LLJLLL;
    public static final String LLJZ;
    public C013905hh LLJJIJI;
    public 035q LLJJIJIIJIL;
    public 0ykj LLJJIJIL;
    public 032S LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(ProductListAssem.class, "globalViewModel", "getGlobalViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ProductListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/viewmodel/ProductListViewModel;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32};
        LLJLLIL = 07So.LJFF(2131835016);
        LLJLLL = 07So.LJFF(2131840887);
        LLJZ = 07So.LJFF(2131835286);
    }

    public ProductListAssem() {
        057R r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(BillboardGlobalViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r1), r14, 057Y.LIZ, new 057b(r1), new 0575(), (Function0) null, true);
        this.LLJJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 512));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 509));
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(179));
        this.LLJJL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 514));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 513));
        this.LLJL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 511));
        this.LLJLIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 510));
        039j r0 = 02zz.LIZ(ProductListViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJLILLLLZIIL = assemVMLazy;
    }

    public final 032S Ts() {
        return (032S) this.LLJLIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZ = 0;
        r1.LIZJ = false;
        r1.LJIIJ = false;
        return r1;
    }

    public final void Ys(boolean z) {
        ProductListViewModel productListViewModelXs = Xs();
        RootData rootData = (RootData) this.LLJJJJ.getValue();
        productListViewModelXs.setState(AFwS218S0000000_33_I1.get$arr$(176));
        long jCurrentTimeMillis = System.currentTimeMillis();
        C151691D0q.LIZIZ = jCurrentTimeMillis;
        0C42.LIZJ("rd_ec_live_request_send", new Pair[]{new Pair("page_name", "template_product_list"), new Pair("previous_page", "notice_board_edit"), new Pair("start_click_to_now", Long.valueOf(jCurrentTimeMillis - C151691D0q.LIZ)), new Pair("api_path", "/aweme/v1/oec/affiliate/live/product/list"), new Pair("request_method", "get"), new Pair("request_type", 1), new Pair("is_retry", Boolean.valueOf(z))});
        if (!z) {
            C151691D0q.LIZ(C151691D0q.LIZIZ - C151691D0q.LIZ, "init", "did_load");
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(productListViewModelXs), 03Nw.LIZ, (040F) null, new C1D2M(productListViewModelXs, rootData, z, System.currentTimeMillis(), null), 2);
    }

    public final 035q bt() {
        return (035q) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final C013905hh ct() {
        return (C013905hh) this.LLJJL.getValue();
    }

    /* renamed from: et, reason: merged with bridge method [inline-methods] */
    public final ProductListViewModel Xs() {
        AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
        02zm<Object>[] r0 = LLJLL;
        return assemVMLazy.LIZ();
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        bt().getEditTextView().setHint(LLJLLIL);
        bt().setOnClickClearListener(new ACListenerS112S0100000_33_I1(this, 46));
        bt().getEditTextView().setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1D2T
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                if (i != 3) {
                    return false;
                }
                textView.clearFocus();
                KeyboardUtils.LIZIZ(textView);
                ProductListViewModel productListViewModelXs = this.LL.Xs();
                String string = textView.getText().toString();
                if (string == null || string.length() == 0) {
                    productListViewModelXs.setState(new AwS554S0100000_33_I1(productListViewModelXs, 341));
                    return true;
                }
                ArrayList arrayList = new ArrayList();
                ArrayList<C1D2S> arrayList2 = ((C1D2P) productListViewModelXs.getState()).LLJJIJIIJIL;
                if (arrayList2 != null) {
                    Iterator<C1D2S> it = arrayList2.iterator();
                    while (it.hasNext()) {
                        C1D2S next = it.next();
                        if (c0.LJJJJI(next.LLJJIJIL, string, 0, true, 2) != -1) {
                            arrayList.add(next);
                        }
                    }
                }
                productListViewModelXs.setState(new AwS554S0100000_33_I1(arrayList, (ArrayList<C1D2S>) 340));
                return true;
            }
        });
        ((0ykj) this.LLJL.getValue()).setHideKeyBoard$ecommerce_influencer_release(new AwS554S0100000_33_I1(this, 245));
        new KeyBoardMonitor(this).LIZ(bt().getEditTextView(), new KeyBoardMonitor.a() { // from class: X.1D2U
            public final void a7() {
                ((0ykj) this.LL.LLJL.getValue()).setInterceptTouchEvent$ecommerce_influencer_release(false);
                this.LL.bt().getEditTextView().clearFocus();
            }

            public final void i2() {
                ((0ykj) this.LL.LLJL.getValue()).setInterceptTouchEvent$ecommerce_influencer_release(true);
            }
        });
        Ts().LJIL(new Class[]{ProductListCell.class});
        Ts().setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.1D2Q
            public final Object get(Object obj) {
                return ((C1D2P) obj).LLJJIJI;
            }
        }, (C06D5) null, new AwS554S0100000_33_I1(this, 246), new AwS519S0100000_29_I1(this, 902), new AwS554S0100000_33_I1(this, 247), 2, (Object) null);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1D2R
            public final Object get(Object obj) {
                return ((C1D2P) obj).LLJJIJIL;
            }
        }, null, new AwS581S0100000_29_I1(this, 120), 6);
        Ys(false);
    }
}
