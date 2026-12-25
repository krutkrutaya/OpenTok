package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02xx;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.040A;
import X.040F;
import X.04C1;
import X.04WW;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BWm;
import X.0C42;
import X.0FER;
import X.0FJZ;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.0R2w;
import X.12j2;
import X.C013905hh;
import X.C05w0;
import X.C06D5;
import X.C06L2;
import X.C06N4;
import X.C117106Kz;
import X.C150101Cxh;
import X.C150341Cy5;
import X.C150541CyP;
import X.C151881D1j;
import X.C151891D1k;
import X.C1D04;
import X.C1D05;
import X.C1D06;
import X.C1D1Y;
import X.C222206ke;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC151851D1g;
import X.InterfaceC151861D1h;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem.BigSaleTemplateEditAssem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem.DiscountTemplateEditAssem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem.FlashDealTemplateEditAssem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem.LiveGiveawayTemplateEditAssem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem.MultiTextTemplateEditAssem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem.ProductTemplateEditAssem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem.ShopBagTemplateEditAssem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem.SingleTextTemplateEditAssem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem.SizeChartTemplateEditAssem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BigSaleTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.DiscountTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.FlashDealTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.LiveGiveawayTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.MultiTextTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ProductTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ShopBagTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.SingleTextTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.SizeChartTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateEditBottomAreaViewModel;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TemplateEditFragment extends Fragment implements 0Nqr, C1D05, 04WW {
    public static final C151881D1j LLJL;
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiLyMmLSsvLD19LSYjJCI2OiYpJSYlHELIOSLWsvJiI+JytiKzogISspOjx9LSMqLCwnemsYLCIjJCQ4LAo3ITEKOy40JSAiPQ==";
    public LinearLayout LL;
    public C013905hh LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public InterfaceC151851D1g LLJJJ;
    public InterfaceC151861D1h LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;
    public long LLJJJJLIIL;
    public TemplateItem LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(TemplateEditFragment.class, "globalViewModel", "getGlobalViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r3, new 02zt(TemplateEditFragment.class, "bottomAreaViewModel", "getBottomAreaViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateEditBottomAreaViewModel;", 0)};
        LLJL = new C151881D1j();
    }

    public TemplateEditFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        boolean z2;
        AssemVMLazy assemVMLazy2;
        05L2 r2 = 057R.LIZ;
        039j r5 = 02zz.LIZ(BillboardGlobalViewModel.class);
        057b r8 = new 057b(r5);
        0575 r13 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r8, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r13, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
            z2 = true;
            z = false;
        } else if (r2 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r5), r8, function0LIZ, r13, (Function0) null, (Function0) null, (Function0) null);
            z = false;
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r2, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            z2 = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r8, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r13, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJIJIIJIL = assemVMLazy;
        05L2 r6 = 058C.LIZ;
        039j r52 = 02zz.LIZ(TemplateEditBottomAreaViewModel.class);
        057b r82 = new 057b(r52);
        0575 r132 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        if (Intrinsics.LJI(r6, r2)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r52), r82, new 057l(), new C240106nX(this, z2), new C291406vo(this, z2), function0LIZ2, r132, new C248806ow(this, z2), new C249106oz(this, z2), new C291906vt(this, z2));
        } else if (r6 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(this, r6, 057X.LJIIL(this, r52), r82, function0LIZ2, r132, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r6, r6)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r52), r82, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ2, r132, new C248806ow(this, z), new C249106oz(this, z), new C291906vt(this, z));
        }
        this.LLJJIJIL = assemVMLazy2;
        this.LLJJJJLIIL = -1L;
    }

    @Override // X.C1D05
    public final void CV(TemplateItem templateItem) {
        InterfaceC151851D1g interfaceC151851D1g = this.LLJJJ;
        if (interfaceC151851D1g != null) {
            interfaceC151851D1g.LIZ();
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJFF(this, new 0R2w());
        RootData rootData = ((C150341Cy5) LY().getState()).LL;
        String str2 = rootData.roomId;
        String str3 = rootData.authorId;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJ;
        boolean z = rootData.isNewUser;
        String templateId = templateItem.getTemplateId();
        C150101Cxh.LJ(templateItem.getType(), rootData.templateEntryType, jCurrentTimeMillis, str2, str3, templateId, "save", rootData.LIZ(), z, C1D06.LJIILJJIL(templateItem));
    }

    public final BillboardGlobalViewModel LY() {
        return (BillboardGlobalViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final C013905hh MY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393878) : null;
            this.LLJJIJI = (C013905hh) viewFindViewById;
        }
        return (C013905hh) viewFindViewById;
    }

    public final void NY(TemplateItem templateItem, long j, long j2, boolean z) {
        039j r8;
        this.LLJJL = templateItem;
        if (templateItem instanceof MultiTextTemplateItem) {
            r8 = 02zz.LIZ(MultiTextTemplateEditAssem.class);
        } else if (templateItem instanceof SingleTextTemplateItem) {
            r8 = 02zz.LIZ(SingleTextTemplateEditAssem.class);
        } else if (templateItem instanceof ProductTemplateItem) {
            r8 = 02zz.LIZ(ProductTemplateEditAssem.class);
        } else if (templateItem instanceof DiscountTemplateItem) {
            r8 = 02zz.LIZ(DiscountTemplateEditAssem.class);
        } else if (templateItem instanceof SizeChartTemplateItem) {
            r8 = 02zz.LIZ(SizeChartTemplateEditAssem.class);
        } else if (templateItem instanceof ShopBagTemplateItem) {
            r8 = 02zz.LIZ(ShopBagTemplateEditAssem.class);
        } else if (templateItem instanceof BigSaleTemplateItem) {
            r8 = 02zz.LIZ(BigSaleTemplateEditAssem.class);
        } else if (templateItem instanceof FlashDealTemplateItem) {
            r8 = 02zz.LIZ(FlashDealTemplateEditAssem.class);
        } else {
            r8 = 02zz.LIZ(templateItem instanceof LiveGiveawayTemplateItem ? LiveGiveawayTemplateEditAssem.class : SingleTextTemplateEditAssem.class);
        }
        04o0.LIZ(this, false, (04qa) null, new C151891D1k(this, templateItem, z, r8, j, j2), 3);
        RootData rootData = ((C150341Cy5) LY().getState()).LL;
        String str = rootData.roomId;
        String str2 = rootData.authorId;
        boolean z2 = rootData.isNewUser;
        String templateId = templateItem.getTemplateId();
        int type = templateItem.getType();
        String strLIZ = rootData.LIZ();
        int i = rootData.templateEntryType;
        boolean zLJIILJJIL = C1D06.LJIILJJIL(templateItem);
        Map mapLIZ = C150101Cxh.LIZ(str, Integer.valueOf(i), str2, z2, strLIZ, "notice_board_edit");
        mapLIZ.put("template_id", templateId);
        mapLIZ.put("template_type", Integer.valueOf(type));
        mapLIZ.put("is_suggested_template", Integer.valueOf(zLJIILJJIL ? 1 : 0));
        0C42.LIZIZ("livesdk_tiktokec_enter_page", mapLIZ);
        C150541CyP.LIZLLL(System.currentTimeMillis() - this.LLJJJJLIIL, "notice_board_edit", "notice_board_template");
        C150541CyP.LIZIZ(System.currentTimeMillis() - this.LLJJJJJIL, "notice_board_edit", "notice_board_template", "onCreate", "onViewCreated");
        this.LLJJJJJIL = System.currentTimeMillis();
    }

    @Override // X.C1D05
    public final void Xs() {
        String templateId;
        String str = TuxSheet._pnsPageId;
        04C1.LJFF(this, new 0R2w());
        LY().Na3(0);
        RootData rootData = ((C150341Cy5) LY().getState()).LL;
        String str2 = rootData.roomId;
        String str3 = rootData.authorId;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJ;
        boolean z = rootData.isNewUser;
        TemplateItem templateItem = this.LLJJL;
        if (templateItem == null || (templateId = templateItem.getTemplateId()) == null) {
            templateId = "";
        }
        TemplateItem templateItem2 = this.LLJJL;
        C150101Cxh.LJ(templateItem2 != null ? templateItem2.getType() : 0, rootData.templateEntryType, jCurrentTimeMillis, str2, str3, templateId, "display", rootData.LIZ(), z, C1D06.LJIILJJIL(this.LLJJL));
        InterfaceC151861D1h interfaceC151861D1h = this.LLJJJIL;
        if (interfaceC151861D1h != null) {
            interfaceC151861D1h.LLLLILI(true);
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131821640);
        r4.LIZJ = r1;
        Integer numLIZ = C1D1Y.LIZ(getContext());
        if (numLIZ != null) {
            r4.LIZJ(numLIZ.intValue());
        }
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS523S0100000_33_I1(this, 350));
        r4.LIZIZ(new 0FJZ[]{r2});
        return r4;
    }

    public final void onCreate(Bundle bundle) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLJJJJ = jCurrentTimeMillis;
        this.LLJJJJJIL = jCurrentTimeMillis;
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561553, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        C150541CyP.LIZIZ(System.currentTimeMillis() - this.LLJJJJJIL, "notice_board_edit", "notice_board_template", "onResume", "onDestroy");
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onResume() {
        super.onResume();
        C150541CyP.LIZIZ(System.currentTimeMillis() - this.LLJJJJJIL, "notice_board_edit", "notice_board_template", "onViewCreated", "onResume");
        this.LLJJJJJIL = System.currentTimeMillis();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        TemplateItem templateItem;
        Object obj;
        Object obj2;
        Object obj3;
        super.onViewCreated(view, bundle);
        Context context = getContext();
        View[] viewArr = new View[1];
        View viewFindViewById = this.LL;
        Object obj4 = null;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131380981) : null;
            this.LL = (LinearLayout) viewFindViewById;
        }
        viewArr[0] = viewFindViewById;
        C1D1Y.LIZIZ(context, viewArr);
        Bundle arguments = getArguments();
        if (arguments == null) {
            return;
        }
        long j = arguments.getLong("create_time");
        long j2 = arguments.getLong("server_time");
        this.LLJJJJLIIL = arguments.getLong("start_click_time", -1L);
        boolean z = arguments.getInt("schema") == 1;
        this.LLJJLIIIJLLLLLLLZ = z;
        if (!z) {
            try {
                obj4 = arguments.get("extras_template_item");
            } catch (Exception | OutOfMemoryError unused) {
            }
            if (!(obj4 instanceof TemplateItem) || (templateItem = (TemplateItem) obj4) == null) {
                return;
            }
            NY(templateItem, j, j2, false);
            return;
        }
        Uri uri = (Uri) arguments.getParcelable("uri");
        if (uri != null) {
            String strLIZ = 0FER.LIZ(uri, "track_params");
            HashMap<String, Object> mapLJIIJ = strLIZ != null ? C222206ke.LJIIJ(strLIZ) : null;
            RootData rootData = new RootData(null, null, false, 31);
            rootData.isNewUser = (mapLJIIJ == null || (obj3 = mapLJIIJ.get("is_new_user")) == null) ? false : Intrinsics.LJI(obj3, "1");
            if (mapLJIIJ == null || (obj = mapLJIIJ.get("author_id")) == null) {
                obj = "";
            }
            rootData.authorId = obj.toString();
            if (mapLJIIJ == null || (obj2 = mapLJIIJ.get("room_id")) == null) {
                obj2 = "0";
            }
            rootData.roomId = obj2.toString();
            LY().La3(rootData, false);
            LY().Ma3();
            String strLIZ2 = 0FER.LIZ(uri, "template_cache_key");
            String strLIZ3 = 0FER.LIZ(uri, "template_type");
            Integer numLJIIJJI = strLIZ3 != null ? 02xx.LJIIJJI(strLIZ3) : null;
            C117106Kz.LJIIIZ(this, this.LLJJIJIL.LIZ(), new 02zt() { // from class: X.1Czz
                public final Object get(Object obj5) {
                    return ((C151511Czy) obj5).LLJJIJIL;
                }
            }, C06L2.LIZJ(), new AwS585S0100000_33_I1(this, 77), 4);
            TemplateEditBottomAreaViewModel templateEditBottomAreaViewModel = (TemplateEditBottomAreaViewModel) this.LLJJIJIL.LIZ();
            040A.LIZLLL(ViewModelKt.getViewModelScope(templateEditBottomAreaViewModel), (CoroutineContext) null, (040F) null, new C1D04(rootData.roomId, rootData.authorId, strLIZ2, null, numLJIIJJI, templateEditBottomAreaViewModel, null), 3);
        }
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
