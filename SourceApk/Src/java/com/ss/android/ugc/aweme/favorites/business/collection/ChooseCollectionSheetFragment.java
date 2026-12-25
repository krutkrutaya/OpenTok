package com.ss.android.ugc.aweme.favorites.business.collection;

import X.00DJ;
import X.00fM;
import X.02LM;
import X.02nn;
import X.04BV;
import X.04C1;
import X.04o0;
import X.04oH;
import X.04qa;
import X.050b;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.05XK;
import X.05ha;
import X.05w0;
import X.06J4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0FCM;
import X.0GOC;
import X.0GOJ;
import X.0IDS;
import X.0JdD;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0LZ2;
import X.0Lyd;
import X.0QpU;
import X.0Qph;
import X.0Qpp;
import X.0QqS;
import X.0QqU;
import X.0cfL;
import X.0xJm;
import X.1Skj;
import X.1Skn;
import X.AnonymousClass0305;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C03YR;
import X.C0m0K;
import X.C0mVX;
import X.C0mWC;
import X.C0mWM;
import X.C0mXE;
import X.C0mXI;
import X.C0mYK;
import X.C0mZB;
import X.C112780mXh;
import X.C112790mXi;
import X.C237703wg;
import X.C254003zJ;
import X.C462708At;
import X.C577608hw;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC034103Bu;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS80S0200000_21_I1;
import Y.AfS109S0200000_21_I1;
import Y.AfS82S0300000_21_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionListViewModel;
import com.ss.android.ugc.aweme.favorites.experiment.CollaborativeCollectionConfig;
import com.ss.android.ugc.aweme.im.IMProxy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS62S0210000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ChooseCollectionSheetFragment extends Fragment implements 0EWx, C0mZB, C0m0K {
    public static final C112790mXi LLJJJJ;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMtPyAhITEpOmExPTYlJyogHELIOSO2svJiM/LSY4ICA9ZgYkJiAgLQYjJSM2KzElJiEAICApPQkhKSIhLCEn";
    public Fragment LLJJIJI;
    public boolean LLJJIJIIJIL;
    public 0LZ2 LLJJJ;
    public C0mXI LLJJJIL;
    public final C02zH LL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(84));
    public final C02zH LLJJIJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(83));

    static {
        C03YR c03yr = new C03YR(ChooseCollectionSheetFragment.class, "vm", "<v#0>", 0);
        C003402zz.LIZ.getClass();
        LLJJJJJIL = new InterfaceC002102zm[]{c03yr};
        LLJJJJ = new C112790mXi();
        LLJJJJLIIL = 8;
    }

    public static View MY(ChooseCollectionSheetFragment chooseCollectionSheetFragment, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLY = chooseCollectionSheetFragment.LY(layoutInflater, viewGroup, bundle);
        if (!(viewLY instanceof View)) {
            viewLY = null;
        }
        if (viewLY != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLY, chooseCollectionSheetFragment.getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLY, chooseCollectionSheetFragment);
                viewLY.setTag(2131402369, chooseCollectionSheetFragment);
                02LM activity = chooseCollectionSheetFragment.getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewLY;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewLY;
    }

    public static final VideoCollectionListViewModel SY(AssemVMLazy<C0mVX, VideoCollectionListViewModel> assemVMLazy) {
        return (VideoCollectionListViewModel) assemVMLazy.LIZ();
    }

    private final int VY(boolean z) {
        if (z) {
            return 2131836719;
        }
        C02zH c02zH = 0cfL.LIZ;
        if (((Number) c02zH.getValue()).intValue() == 1 || ((Number) c02zH.getValue()).intValue() == 2 || !0IDS.LIZ()) {
            return 2131836697;
        }
        return 06J4.LIZIZ(1, 2131825414, 2131825415);
    }

    @Override // X.C0mZB
    public void Fb(CollectionDetail collectionDetail) {
        String string;
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        0LZ2 r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LIZ(collectionDetail.type);
        }
        String string2 = getString(2131836698);
        05XK r2 = new 05XK(activity);
        Object[] objArr = new Object[1];
        String strLIZ = C112780mXh.LIZ(activity, collectionDetail.name, collectionDetail.type);
        objArr[0] = strLIZ != null ? c0.LJLJJI(strLIZ).toString() : null;
        r2.LJIIL(00fM.k4(string2, Arrays.copyOf(objArr, 1)));
        r2.LJII(2130775162);
        r2.LJIIIZ(2131100621);
        r2.LJIILIIL();
        String str = collectionDetail.name;
        Integer num = collectionDetail.type;
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("awemeId")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        List listSingletonList = Collections.singletonList(string);
        CollectionDetail.Status status = collectionDetail.status;
        new 0QpU().LLJJIJIL.j(new CollectionManageRequest(1, null, str, null, null, listSingletonList, null, null, status != null ? status.state : null, null, num, null), OY()).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS82S0300000_21_I1(collectionDetail, this, C0mWC.LIZIZ(collectionDetail), 0), new AfS109S0200000_21_I1(this, activity, 1));
        this.LLJJIJIIJIL = true;
        String str2 = TuxSheet._pnsPageId;
        04C1.LJII(this);
    }

    @Override // X.C0mZB, X.C0m0K
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public View LY(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131561956, layoutInflater, viewGroup, false);
    }

    @Override // X.C0m0K
    public void N1() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoCollectionListViewModel.class);
        057b r4 = new 057b(c0278039jLIZ);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, c0278039jLIZ), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        VideoCollectionListViewModel videoCollectionListViewModelSY = SY(assemVMLazy);
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("excludeId") : null;
        boolean zOY = OY();
        Bundle arguments2 = getArguments();
        boolean z = (arguments2 == null || arguments2.getString("awemeId") == null) ? false : true;
        Bundle arguments3 = getArguments();
        videoCollectionListViewModelSY.Ka3(true, false, zOY, z, arguments3 != null ? arguments3.getBoolean("creationIdeasEligible") : false, string);
    }

    public final C254003zJ NY() {
        return (C254003zJ) this.LLJJIJIL.getValue();
    }

    public final boolean OY() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments.getBoolean("isLSContent");
        }
        return false;
    }

    public final 050b QY() {
        return (050b) this.LL.getValue();
    }

    public 0EWv RY() {
        return this;
    }

    public final void XY(C0mXI c0mXI) {
        this.LLJJJIL = c0mXI;
    }

    @Override // X.C0mZB
    public void YK(CollectionDetail collectionDetail) {
        ArrayList arrayList;
        0Qpp.LIZ("click choose collection in collection list");
        0LZ2 r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LIZ(collectionDetail.type);
        }
        this.LLJJIJIIJIL = true;
        C0mXI c0mXI = this.LLJJJIL;
        if (c0mXI != null) {
            List list = collectionDetail.collaborativeUserList;
            if (list != null) {
                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str = ((CollaborativeUser) it.next()).uid;
                    if (str == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    arrayList.add(str);
                }
            } else {
                arrayList = null;
            }
            c0mXI.SD(false, collectionDetail, arrayList, false);
        }
        String str2 = TuxSheet._pnsPageId;
        04C1.LJII(this);
    }

    @Override // X.C0mZB
    public void Yj() {
        0LZ2 r2;
        Bundle arguments = getArguments();
        if ((arguments == null || !arguments.getBoolean("moveToCollection")) && (r2 = this.LLJJJ) != null) {
            0Qph.LIZ.getClass();
            String strLIZIZ = 0Qph.LIZIZ();
            if (strLIZIZ.length() <= 0) {
                strLIZIZ = null;
            }
            r2.LIZ = strLIZIZ;
        }
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, VM4 extends JediViewModel<S4>, S4 extends 0Kig, VM5 extends JediViewModel<S5>, S5 extends 0Kig, R> R ZY(VM1 vm1, VM2 vm2, VM3 vm3, VM4 vm4, VM5 vm5, C039F<? super S1, ? super S2, ? super S3, ? super S4, ? super S5, ? extends R> c039f) {
        return (R) 0GOC.LIZ(vm1, vm2, vm3, vm4, vm5, c039f);
    }

    public <S extends 0Kig, T> InterfaceC034103Bu asyncSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends 0Kih<? extends T>> interfaceC002602zr, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, interfaceC002602zr, r4, function2, function1, function22);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, VM4 extends JediViewModel<S4>, S4 extends 0Kig, R> R bZ(VM1 vm1, VM2 vm2, VM3 vm3, VM4 vm4, C038Z<? super S1, ? super S2, ? super S3, ? super S4, ? extends R> c038z) {
        return (R) 0GOC.LIZIZ(vm1, vm2, vm3, vm4, c038z);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, R> R dZ(VM1 vm1, VM2 vm2, VM3 vm3, C038Y<? super S1, ? super S2, ? super S3, ? extends R> c038y) {
        return (R) 0GOC.LIZJ(vm1, vm2, vm3, c038y);
    }

    @Override // X.C0mZB
    public void fW(boolean z) {
        QY().LJ("ChooseCollectionSheetFragment onClickViewHolderToCreateCollection");
        0Qpp.LIZ("click create new collection in collection list");
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("enterMethod") : null;
        C0mWM c0mWM = new C0mWM();
        Bundle arguments2 = getArguments();
        c0mWM.LIZLLL = arguments2 != null ? arguments2.getString("enterFrom") : null;
        c0mWM.LJIIZILJ = "click_feed_favorite_panel";
        c0mWM.LJIJI = string;
        c0mWM.LJIJ = z ? 1 : 0;
        c0mWM.LJIILJJIL();
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        new AwS393S0200000_21_I1(this, new C0mXE(activity, this), 7).invoke();
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, R> R gZ(VM1 vm1, VM2 vm2, Function2<? super S1, ? super S2, ? extends R> function2) {
        return (R) 0GOC.LIZLLL(vm1, vm2, function2);
    }

    public LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public /* bridge */ /* synthetic */ 0EWu getReceiver() {
        RY();
        return this;
    }

    public 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public boolean getUniqueOnlyGlobal() {
        return true;
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, M4 extends 0GOJ<S4, PROP4>, PROP4 extends 0Kig, S4 extends 0Kig, M5 extends 0GOJ<S5, PROP5>, PROP5 extends 0Kig, S5 extends 0Kig, R> R iZ(0GOJ<S1, PROP1> r7, 0GOJ<S2, PROP2> r8, 0GOJ<S3, PROP3> r9, 0GOJ<S4, PROP4> r10, 0GOJ<S5, PROP5> r11, C039F<? super PROP1, ? super PROP2, ? super PROP3, ? super PROP4, ? super PROP5, ? extends R> c039f) {
        return (R) 0GOC.LJ(r7, r8, r9, r10, r11, c039f);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, M4 extends 0GOJ<S4, PROP4>, PROP4 extends 0Kig, S4 extends 0Kig, R> R jZ(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, 0GOJ<S3, PROP3> r4, 0GOJ<S4, PROP4> r5, C038Z<? super PROP1, ? super PROP2, ? super PROP3, ? super PROP4, ? extends R> c038z) {
        return (R) 0GOC.LJFF(r2, r3, r4, r5, c038z);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, R> R kZ(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, 0GOJ<S3, PROP3> r4, C038Y<? super PROP1, ? super PROP2, ? super PROP3, ? extends R> c038y) {
        return (R) 0GOC.LJI(r2, r3, r4, c038y);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, R> R mZ(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, Function2<? super PROP1, ? super PROP2, ? extends R> function2) {
        return (R) 0GOC.LJII(r2, r3, function2);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, R> R nZ(0GOJ<S1, PROP1> r2, Function1<? super PROP1, ? extends R> function1) {
        return (R) 0GOC.LJIIIIZZ(r2, function1);
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return MY(this, layoutInflater, viewGroup, bundle);
    }

    public void onDestroyView() {
        super.onDestroyView();
        NY().LJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v8, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public void onViewCreated(View view, Bundle bundle) {
        00DJ r2;
        CollaborativeCollectionConfig collaborativeCollectionConfigLIZJ;
        View viewFindViewById;
        Bundle arguments = getArguments();
        boolean z = arguments != null ? arguments.getBoolean("moveToCollection") : 0;
        Bundle arguments2 = getArguments();
        int iMax = Math.max(05Bb.LIZJ(04BV.LIZIZ(166)), 05Bb.LIZJ(04BV.LIZIZ(72)) + (05Bb.LIZJ(04BV.LIZIZ(64)) * ((arguments2 != null ? arguments2.getInt("firstPageCount") : 0) + (!z))));
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = Math.min((int) (05ha.LIZ(requireActivity()) * 0.5f), iMax);
        00fM.U5(view, layoutParams);
        ((TextView) view.findViewById(2131396725)).setText(VY(z));
        00fM.LJLLILLLL(8, view.findViewById(2131366731));
        00fM.LJLLILLLL(0, view.findViewById(2131375389));
        View viewFindViewById2 = view.findViewById(2131396725);
        00DJ layoutParams2 = viewFindViewById2.getLayoutParams();
        if (layoutParams2 instanceof 00DJ) {
            r2 = layoutParams2;
            if (r2 != null) {
                r2.topToBottom = 2131375389;
                if (r2 != null) {
                    ((ViewGroup.MarginLayoutParams) r2).topMargin = 05Bb.LIZJ(04BV.LIZIZ(11));
                    ((ViewGroup.MarginLayoutParams) r2).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(11));
                    r2.topToTop = -1;
                }
            }
        } else {
            r2 = null;
        }
        00fM.U5(viewFindViewById2, r2);
        if (z == 0) {
            00fM.LJLLILLLL(0, view.findViewById(2131370553));
            View viewFindViewById3 = view.findViewById(2131369308);
            if (viewFindViewById3 instanceof ViewStub) {
                View viewLJLJLLL = 00fM.LJLJLLL((ViewStub) viewFindViewById3);
                if (!C0mYK.LIZ() && (viewFindViewById = viewLJLJLLL.findViewById(2131369224)) != null) {
                    0Lyd.LIZ(viewFindViewById, Float.valueOf(04BV.LIZIZ(4)), (Float) null, (Float) null, (Float) null, (Float) null);
                }
            }
            00fM.LJLLILLLL(0, viewFindViewById3);
            if (C0mYK.LIZ()) {
                00fM.LJLLILLLL(0, view.findViewById(2131376150));
                00fM.LJLLILLLL(4, view.findViewById(2131369224));
            } else {
                00fM.LJLLILLLL(8, view.findViewById(2131376150));
                00fM.LJLLILLLL(0, view.findViewById(2131369224));
            }
            00fM.L7(new ACListenerS80S0200000_21_I1(this, view, 11), view.findViewById(2131369308));
            final ?? r7 = (TuxTextView) view.findViewById(2131370055);
            if (!C0mYK.LIZ()) {
                00fM.w3(r7.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0mZA
                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                    public final void onGlobalLayout() {
                        00fM.B3(r7.getViewTreeObserver(), this);
                        if (r7.getLineCount() == 2) {
                            r7.setTuxFont(82);
                        }
                    }
                });
            }
            IMProxy.LIZ.getClass();
            if (0QqS.LIZIZ(C462708At.LIZIZ().LIZIZ() || C462708At.LIZ().getImPrivacySettings().LJIIIIZZ()) && (collaborativeCollectionConfigLIZJ = 0QqS.LIZJ()) != null && collaborativeCollectionConfigLIZJ.guideType == 1 && !0QqU.LIZ().getBoolean("collaborative_red_tag_", false)) {
                ((TextView) view.findViewById(2131370055)).setText(2131851936);
                View viewFindViewById4 = view.findViewById(2131395285);
                00fM.LJLLILLLL(0, viewFindViewById4);
                C577608hw c577608hw = new C577608hw();
                c577608hw.LIZIZ = 2131100606;
                c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(16));
                viewFindViewById4.setBackground(c577608hw.LIZ(viewFindViewById4.getContext()));
                0QqU.LIZ().storeBoolean("collaborative_red_tag_", true);
            }
        }
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 21), view.findViewById(2131366731));
        04o0.LIZ(this, false, (04qa) null, new AwS62S0210000_21_I1(this, z, view, 1), 3);
    }

    public <S extends 0Kig, A, B, C, D, E> InterfaceC034103Bu selectSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 0FCM<1Skn<A, B, C, D, E>> r8, InterfaceC0243038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 0LLy.LJI(this, jediViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, interfaceC0243038a);
    }

    public <S extends 0Kig, A, B, C, D> InterfaceC034103Bu selectSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 0FCM<0LM3<A, B, C, D>> r7, C039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 0LLy.LJFF(this, jediViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, c039f);
    }

    public <S extends 0Kig, A, B, C> InterfaceC034103Bu selectSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 0FCM<0xJm<A, B, C>> r6, C038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 0LLy.LJ(this, jediViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, c038z);
    }

    public <S extends 0Kig, A, B> InterfaceC034103Bu selectSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 0FCM<1Skj<A, B>> r5, C038Y<? super 0EWv, ? super A, ? super B, Unit> c038y) {
        return 0LLy.LIZLLL(this, jediViewModel, interfaceC002602zr, interfaceC002602zr2, r5, c038y);
    }

    public <S extends 0Kig, A> InterfaceC034103Bu selectSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, interfaceC002602zr, r4, function2);
    }

    public <S extends 0Kig> InterfaceC034103Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return function1.invoke(vm1.Ua3());
    }
}
