package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2;

import X.00Ke;
import X.00fM;
import X.02LM;
import X.02nn;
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
import X.03G6;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04C1;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.07So;
import X.08b6;
import X.0961;
import X.09SS;
import X.09iV;
import X.0Aln;
import X.0BWm;
import X.0C42;
import X.0FER;
import X.0FJZ;
import X.0GOT;
import X.0GOa;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.0R2w;
import X.11L1;
import X.12j2;
import X.C05w0;
import X.C06D5;
import X.C06N4;
import X.C117106Kz;
import X.C150101Cxh;
import X.C150341Cy5;
import X.C150401CyB;
import X.C150541CyP;
import X.C151871D1i;
import X.C151951D1q;
import X.C1D1Y;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC151861D1h;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BillboardV2Fragment extends Fragment implements 0Nqr, InterfaceC151861D1h, 04WW {
    public static final C151951D1q LLJL;
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiLyMmLSsvLD19LSYjJCI2OiYpJSHELIOSYlLWsvJiI+JytiKzogISspOjx9LSMqLCwnemsOICM/KiotOysFegM+KCg+LSs4";
    public ViewPager2 LL;
    public 03G6 LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public long LLJJJJLIIL;
    public long LLJJL;
    public String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1D1q] */
    static {
        02zt r3 = new 02zt(BillboardV2Fragment.class, "globalViewModel", "getGlobalViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r3, new 02zt(BillboardV2Fragment.class, "imageListViewModel", "getImageListViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;", 0)};
        LLJL = new Object() { // from class: X.1D1q
        };
    }

    public BillboardV2Fragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        boolean z2;
        AssemVMLazy assemVMLazy2;
        LifecycleOwner fragment = new Fragment();
        05L2 r1 = 057R.LIZ;
        039j r5 = 02zz.LIZ(BillboardGlobalViewModel.class);
        057b r8 = new 057b(r5);
        0575 r13 = new 0575();
        Function0 function0LIZ = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r5), r8, new 057l(), new C240106nX(fragment, true), new C291406vo(fragment, true), function0LIZ, r13, new C248806ow(fragment, true), new C249106oz(fragment, true), new C291906vt(fragment, true));
            z2 = true;
            z = false;
        } else if (r1 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r1, 057X.LJIIL(fragment, r5), r8, function0LIZ, r13, (Function0) null, (Function0) null, (Function0) null);
            z = false;
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r1, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            z2 = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r5), r8, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r13, new C248806ow(fragment, false), new C249106oz(fragment, false), new C291906vt(fragment, false));
        }
        fragment.LLJJJ = assemVMLazy;
        039j r6 = 02zz.LIZ(ImageListViewModel.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(fragment, r6), r7, new 057l(), new C240106nX(fragment, z2), new C291406vo(fragment, z2), function0LIZ2, r12, new C248806ow(fragment, z2), new C249106oz(fragment, z2), new C291906vt(fragment, z2));
        } else if (r1 instanceof 05L2) {
            Function0 function0LJIIL = 057X.LJIIL(fragment, r6);
            fragment = fragment;
            assemVMLazy2 = 0JdD.LIZ(fragment, r1, function0LJIIL, r7, function0LIZ2, r12, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(fragment, r6), r7, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ2, r12, new C248806ow(fragment, z), new C249106oz(fragment, z), new C291906vt(fragment, z));
        }
        fragment.LLJJJIL = assemVMLazy2;
        fragment.LLJJJJ = "";
        fragment.LLJJJJJIL = "";
        fragment.LLJJLIIIJLLLLLLLZ = "";
    }

    @Override // X.InterfaceC151861D1h
    public final void LLLLILI(boolean z) {
        String str = TuxSheet._pnsPageId;
        04C1.LJFF(this, new 0R2w());
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("ec_live_shop_widget_on_destroy", "{}");
    }

    public final BillboardGlobalViewModel LY() {
        return (BillboardGlobalViewModel) this.LLJJJ.LIZ();
    }

    public final 03G6 MY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131395139) : null;
            this.LLJJIJI = (03G6) viewFindViewById;
        }
        return (03G6) viewFindViewById;
    }

    public final ViewPager2 NY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131402683) : null;
            this.LL = (ViewPager2) viewFindViewById;
        }
        return (ViewPager2) viewFindViewById;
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
        0BWm r6 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131834864);
        r6.LIZJ = r1;
        Integer numLIZ = C1D1Y.LIZ(getContext());
        if (numLIZ != null) {
            r6.LIZJ(numLIZ.intValue());
        }
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZJ(new AwS523S0100000_33_I1(this, 348));
        r6.LJ(new 0FJZ[]{r2});
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130774581;
        r22.LIZJ(new AwS523S0100000_33_I1(this, 349));
        r6.LIZIZ(new 0FJZ[]{r22});
        return r6;
    }

    public final void onCreate(Bundle bundle) {
        Uri uri;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLJJJJLIIL = jCurrentTimeMillis;
        this.LLJJL = jCurrentTimeMillis;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null && (uri = (Uri) arguments.getParcelable("uri")) != null) {
            Integer numValueOf = null;
            RootData rootData = new RootData(null, null, false, 31);
            String strLIZ = 0FER.LIZ(uri, "is_new_user");
            rootData.isNewUser = strLIZ != null ? Boolean.valueOf(Intrinsics.LJI(strLIZ, "1")).booleanValue() : false;
            String strLIZ2 = 0FER.LIZ(uri, "author_id");
            if (strLIZ2 == null) {
                strLIZ2 = "";
            }
            rootData.authorId = strLIZ2;
            String strLIZ3 = 0FER.LIZ(uri, "room_id");
            if (strLIZ3 == null) {
                strLIZ3 = "0";
            }
            rootData.roomId = strLIZ3;
            try {
                String strLIZ4 = 0FER.LIZ(uri, "template_entry_type");
                numValueOf = Integer.valueOf(CastIntegerProtector.parseInt(strLIZ4 != null ? strLIZ4 : "0"));
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
            rootData.templateEntryType = numValueOf != null ? numValueOf.intValue() : 0;
            String strLIZ5 = 0FER.LIZ(uri, "img_url");
            if (strLIZ5 == null) {
                strLIZ5 = "";
            }
            this.LLJJJJ = strLIZ5;
            String strLIZ6 = 0FER.LIZ(uri, "content");
            this.LLJJJJJIL = strLIZ6 != null ? strLIZ6 : "";
            String strLIZ7 = 0FER.LIZ(uri, "previous_page");
            if (strLIZ7 == null) {
                strLIZ7 = "shop_bag";
            }
            this.LLJJLIIIJLLLLLLLZ = strLIZ7;
            LY().La3(rootData, true);
            0C42.LIZIZ("livesdk_tiktokec_enter_page", C150101Cxh.LIZ(rootData.roomId, Integer.valueOf(rootData.templateEntryType), rootData.authorId, rootData.isNewUser, rootData.LIZ(), "notice_board_template"));
        }
        LY().Ma3();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(((C150341Cy5) LY().getState()).LL.isNewUser ? 2131561551 : 2131561546, layoutInflater, viewGroup, false);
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
        RootData rootData = ((C150341Cy5) LY().getState()).LL;
        String str = rootData.roomId;
        String str2 = rootData.authorId;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJLIIL;
        Map mapLIZ = C150101Cxh.LIZ(str, Integer.valueOf(rootData.templateEntryType), str2, rootData.isNewUser, rootData.LIZ(), "notice_board_template");
        mapLIZ.put("stay_time", Long.valueOf(jCurrentTimeMillis));
        0C42.LIZIZ("livesdk_tiktokec_stay_page", mapLIZ);
        LY().Ka3();
        C150541CyP.LIZIZ(System.currentTimeMillis() - this.LLJJL, "notice_board_template", this.LLJJLIIIJLLLLLLLZ, "onResume", "onDestroy");
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final void onResume() {
        super.onResume();
        C150541CyP.LIZIZ(System.currentTimeMillis() - this.LLJJL, "notice_board_template", this.LLJJLIIIJLLLLLLLZ, "onViewCreated", "onResume");
        this.LLJJL = System.currentTimeMillis();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        int i;
        super.onViewCreated(view, bundle);
        ImageListViewModel imageListViewModelLIZ = this.LLJJJIL.LIZ();
        imageListViewModelLIZ.LLJJJIL.clear();
        imageListViewModelLIZ.Ka3();
        imageListViewModelLIZ.setStateImmediate(new AwS554S0100000_33_I1(imageListViewModelLIZ, 388));
        final C151871D1i c151871D1i = new C151871D1i(this, this);
        NY().setAdapter(c151871D1i);
        0GOa r6 = MY().LJIIIZ();
        ArrayList<Integer> arrayList = C151871D1i.LLJJLIIIJLLLLLLLZ;
        r6.LIZIZ(07So.LJFF(((Number) ListProtector.get(arrayList, 0)).intValue()));
        0GOa r1 = MY().LJIIIZ();
        r1.LIZIZ(07So.LJFF(((Number) ListProtector.get(arrayList, 1)).intValue()));
        03G6 r2 = MY();
        r2.LIZIZ(r6, 0, r2.LLJJJIL.isEmpty());
        r2.LIZIZ(r1, 1, r2.LLJJJIL.isEmpty());
        r2.setHorizontalScrollBarEnabled(false);
        final ViewPager2 viewPager2NY = NY();
        r2.LIZ(new 0GOT() { // from class: X.1D1p
            public final void LIZ(0GOa r12) {
            }

            public final void LIZIZ(0GOa r3) {
                viewPager2NY.setCurrentItem(r3.LJFF);
            }

            public final void LIZJ(0GOa r12) {
            }
        });
        viewPager2NY.LJFF(new 11L1(r2));
        C1D1Y.LIZIZ(getContext(), MY(), NY());
        NY().LJFF(new 00Ke() { // from class: X.1CzM
            public final void onPageSelected(int i2) {
                boolean z;
                Boolean boolValueOf;
                RootData rootData = ((C150341Cy5) this.LL.LY().getState()).LL;
                c151871D1i.getClass();
                if (i2 == 0) {
                    z = true;
                    boolValueOf = null;
                } else {
                    z = false;
                    boolValueOf = Boolean.valueOf(!(((C151551D0c) this.LL.LLJJJIL.LIZ().getState()).LLJJIJI != null ? r0.booleanValue() : true));
                }
                Map mapLIZ = C150101Cxh.LIZ(rootData.roomId, Integer.valueOf(rootData.templateEntryType), rootData.authorId, rootData.isNewUser, rootData.LIZ(), "notice_board_template");
                mapLIZ.put("list_name", z ? "templates" : "uploads");
                if (boolValueOf != null) {
                    if (boolValueOf.booleanValue()) {
                        mapLIZ.put("has_photo", 1);
                    } else {
                        mapLIZ.put("has_photo", 0);
                    }
                }
                0C42.LIZIZ("livesdk_tiktokec_enter_list", mapLIZ);
            }
        });
        ViewPager2 viewPager2NY2 = NY();
        int i2 = ((C150341Cy5) LY().getState()).LL.templateEntryType;
        if (i2 == 0 || i2 == 1) {
            LY().LL.LL.getClass();
            i = C150401CyB.LIZ().getInt("key_last_tab_index", 0);
        } else {
            i = 0;
        }
        viewPager2NY2.setCurrentItem(i);
        if (((C150341Cy5) LY().getState()).LL.isNewUser && this.LLJJJJJIL.length() > 0 && this.LLJJJJ.length() > 0) {
            0961 r3 = 09SS.LJIIIIZZ(this.LLJJJJ);
            View viewFindViewById = this.LLJJIJIIJIL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131377771) : null;
                this.LLJJIJIIJIL = (SmartImageView) viewFindViewById;
            }
            r3.LJJIFFI((SmartImageView) viewFindViewById);
            00fM.c3(r3);
            View view3 = this.LLJJIJIL;
            if (view3 == null) {
                View view4 = getView();
                View viewFindViewById2 = view4 != null ? view4.findViewById(2131398345) : null;
                this.LLJJIJIL = (TuxTextView) viewFindViewById2;
                view3 = viewFindViewById2;
            }
            ((TextView) view3).setText(this.LLJJJJJIL);
        }
        Bundle arguments = getArguments();
        C150541CyP.LIZLLL(System.currentTimeMillis() - (arguments != null ? arguments.getLong("start_click_time", -1L) : -1L), "notice_board_template", this.LLJJLIIIJLLLLLLLZ);
        C150541CyP.LIZIZ(System.currentTimeMillis() - this.LLJJL, "notice_board_template", this.LLJJLIIIJLLLLLLLZ, "onCreate", "onViewCreated");
        this.LLJJL = System.currentTimeMillis();
        C117106Kz.LJIIIZ(this, LY(), new 02zt() { // from class: X.1D1o
            public final Object get(Object obj) {
                return Integer.valueOf(((C150341Cy5) obj).LLJJJJJIL);
            }
        }, null, new AwS585S0100000_33_I1(this, 81), 6);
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
