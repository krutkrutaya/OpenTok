package com.ss.android.ugc.aweme.mix.editname;

import X.00fM;
import X.02AA;
import X.02LM;
import X.02nn;
import X.04Ae;
import X.04Ai;
import X.04WW;
import X.04nY;
import X.04nw;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057a;
import X.057b;
import X.057l;
import X.057t;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06vo;
import X.07Az;
import X.09iV;
import X.0Aln;
import X.0J2P;
import X.0JNC;
import X.0cE7;
import X.0cz3;
import X.0tYV;
import X.12Vv;
import X.12j2;
import X.1ZBa;
import X.AbstractC286807Pa;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C030D;
import X.C030F;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C03KJ;
import X.C03SI;
import X.C07c0;
import X.C103340lyj;
import X.C103770lzQ;
import X.C103840lzX;
import X.C103860lzZ;
import X.C123290mpo;
import X.C535208b6;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC103830lzW;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mix.createmix.viewmodel.MixCreateViewModel;
import java.io.Serializable;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EditPlayListNameFragment extends Fragment implements InterfaceC103830lzW, 04WW {
    public static final C103340lyj LLJJJ;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJIL;
    public static final int LLJJJJ;
    public static Aweme LLJJJJJIL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglMWE2LCHELIOSw4Jy4+LWsJLSYnGCktMAM6OzECKCI2DjctLiI2JjE=";
    public final AssemVMLazy LL;
    public String LLJJIJI;
    public Long LLJJIJIIJIL;
    public String LLJJIJIL;

    static {
        C002802zt c002802zt = new C002802zt(EditPlayListNameFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJIL = new InterfaceC002102zm[]{c002802zt};
        LLJJJ = new C103340lyj();
        LLJJJJ = 8;
    }

    public EditPlayListNameFragment() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(MixCreateViewModel.class);
        this.LL = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), new 06nX(this, true), new 06vo(this, true), 057t.LIZ(this), new 0575());
        this.LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static View NY(EditPlayListNameFragment editPlayListNameFragment, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewMY = editPlayListNameFragment.MY(layoutInflater, viewGroup, bundle);
        if (!(viewMY instanceof View)) {
            viewMY = null;
        }
        if (viewMY != null) {
            try {
                ViewTreeLifecycleOwner.set(viewMY, editPlayListNameFragment.getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewMY, editPlayListNameFragment);
                viewMY.setTag(2131402369, editPlayListNameFragment);
                02LM activity = editPlayListNameFragment.getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewMY;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewMY;
    }

    private final MixCreateViewModel QY() {
        return (MixCreateViewModel) this.LL.LIZ();
    }

    public static final EditPlayListNameFragment RY(int i, String str, String str2, int i2, Aweme aweme, Long l, String str3, UrlModel urlModel, String str4, Integer num) {
        LLJJJ.getClass();
        return C103340lyj.LIZ(i, str, str2, i2, aweme, l, str3, urlModel, str4, num);
    }

    private final void VY(Context context, String str) {
        if (0cE7.LIZ() && 04Ae.LIZ(context) != null) {
            0tYV.LIZIZ(context, new 02AA(true, 950599879, new C123290mpo(this, str, context)));
            return;
        }
        12Vv r3 = new 12Vv(context);
        r3.LJII(00fM.k4(getString(2131854772), Arrays.copyOf(new Object[]{str}, 1)));
        0cz3.LIZ(r3, new AwS362S0200000_21_I1(context, this, 68));
        ((1ZBa) r3).LJII = false;
        new 04Ai(r3).LIZLLL();
    }

    private final void initView(View view) {
        04o0.LIZ(this, false, (04qa) null, new AwS362S0200000_21_I1(this, view, 67), 3);
        Long l = this.LLJJIJIIJIL;
        if (l != null) {
            long jLongValue = l.longValue();
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            long seconds = jLongValue + TimeUnit.DAYS.toSeconds(1L);
            if (jCurrentTimeMillis < seconds) {
                VY(view.getContext(), new SimpleDateFormat("MMM dd, yyyy hh:mm a", Locale.getDefault()).format(new Date(seconds * 1000)));
            }
        }
    }

    @Override // X.InterfaceC103830lzW
    public void Gn(String str) {
        07Az.LIZ(new C07c0(str, this.LLJJIJI));
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    @Override // X.InterfaceC103830lzW
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, T> 06Cv LY(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends AbstractC286807Pa<? extends T>> interfaceC002602zr, 06D5<06N4<AbstractC286807Pa<T>>> r4, Function2<? super InterfaceC121403dv, ? super Throwable, Unit> function2, Function1<? super InterfaceC121403dv, Unit> function1, Function2<? super InterfaceC121403dv, ? super T, Unit> function22) {
        return 06Kz.LIZ(this, assemViewModel, interfaceC002602zr, r4, function2, function1, function22);
    }

    public View MY(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(!C103840lzX.LIZ() ? 2131564049 : 2131564394, layoutInflater, viewGroup, false);
    }

    /* renamed from: OY, reason: merged with bridge method [inline-methods] */
    public C103770lzQ FL() {
        return new C103770lzQ(0);
    }

    @Override // X.InterfaceC103830lzW
    public void QJ(String str, String str2) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B> 06Cv SY(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, Function1<? super Throwable, Unit> function1, 06D5<C535208b6<A, B>> r12, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LJIILIIL(assemViewModel, this, r12, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    @Override // X.InterfaceC103830lzW
    public void Vr(String str) {
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, VM2 extends AssemViewModel<S2>, S2 extends 06Kn, VM3 extends AssemViewModel<S3>, S3 extends 06Kn, R> R XY(VM1 vm1, VM2 vm2, VM3 vm3, C038Y<? super S1, ? super S2, ? super S3, ? extends R> c038y) {
        return (R) 06Kz.LJIJ(vm1, vm2, vm3, c038y);
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, VM2 extends AssemViewModel<S2>, S2 extends 06Kn, R> R ZY(VM1 vm1, VM2 vm2, Function2<? super S1, ? super S2, ? extends R> function2) {
        return (R) 06Kz.LJIJI(vm1, vm2, function2);
    }

    public LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public LifecycleOwner getOwnLifecycleOwner() {
        getActualLifecycleOwner();
        return this;
    }

    public InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public boolean getUniqueOnlyDefault() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v18, types: [T, X.04nY] */
    /* JADX WARN: Type inference failed for: r11v0, types: [T, X.04nY] */
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            AwS542S0100000_21_I1 awS542S0100000_21_I1 = new AwS542S0100000_21_I1(arguments, 138);
            02LM activity = getActivity();
            if (activity != null && !activity.isFinishing()) {
                Class<EditPlayListNameFragment> superclass = EditPlayListNameFragment.class;
                Class<?>[] interfaces = superclass.getInterfaces();
                ArrayList arrayList = new ArrayList();
                for (Class<?> cls : interfaces) {
                    if (0J2P.class.isAssignableFrom(cls)) {
                        arrayList.add(cls);
                    }
                }
                while (arrayList.isEmpty()) {
                    superclass = superclass.getSuperclass();
                    if (superclass == null) {
                        throw new IllegalStateException("Can not find target interface.");
                    }
                    Class<?>[] interfaces2 = superclass.getInterfaces();
                    arrayList = new ArrayList();
                    for (Class<?> cls2 : interfaces2) {
                        if (0J2P.class.isAssignableFrom(cls2)) {
                            arrayList.add(cls2);
                        }
                    }
                }
                final Assembler assemblerLIZ = 04nw.LIZ(activity);
                final C03KJ c03kj = new C03KJ();
                ?? Qa3 = Assembler.Qa3(assemblerLIZ, this);
                c03kj.element = Qa3;
                if (Qa3 == 0) {
                    02LM parentFragment = getParentFragment();
                    if (parentFragment == null) {
                        parentFragment = requireActivity();
                    }
                    ?? r11 = new 04nY(Assembler.Qa3(assemblerLIZ, parentFragment));
                    c03kj.element = r11;
                    Class<?>[] interfaces3 = EditPlayListNameFragment.class.getInterfaces();
                    int length = interfaces3.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        Class<?> cls3 = interfaces3[i];
                        if (057a.class.isAssignableFrom(cls3)) {
                            if (cls3 != null) {
                                if (!((04nY) r11).LIZIZ.containsKey(new 0JNC(cls3, LIZ()))) {
                                    break;
                                }
                            }
                        } else {
                            i++;
                        }
                    }
                    04nY r10 = (04nY) c03kj.element;
                    Class<EditPlayListNameFragment> superclass2 = EditPlayListNameFragment.class;
                    while (superclass2 != Object.class) {
                        Class<?>[] interfaces4 = superclass2.getInterfaces();
                        ArrayList arrayList2 = new ArrayList();
                        for (Class<?> cls4 : interfaces4) {
                            if (057a.class.isAssignableFrom(cls4)) {
                                arrayList2.add(cls4);
                            }
                        }
                        Iterator it = arrayList2.iterator();
                        while (it.hasNext()) {
                            r10.LIZLLL((Class) it.next(), this);
                        }
                        superclass2 = superclass2.getSuperclass();
                        if (superclass2 == null) {
                            break;
                        }
                    }
                    getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.mix.editname.EditPlayListNameFragment$onCreate$lambda$2$$inlined$setAssemServiceState$default$1
                        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                            if (C103860lzZ.LIZ[event.ordinal()] == 1) {
                                04nY r8 = (04nY) c03kj.element;
                                057a r7 = this;
                                Class<?> superclass3 = r7.getClass();
                                Class<?>[] interfaces5 = superclass3.getInterfaces();
                                if (interfaces5 != null && interfaces5.length != 0) {
                                    while (superclass3 != Object.class) {
                                        Class<?>[] interfaces6 = superclass3.getInterfaces();
                                        ArrayList arrayList3 = new ArrayList();
                                        for (Class<?> cls5 : interfaces6) {
                                            if (057a.class.isAssignableFrom(cls5)) {
                                                arrayList3.add(cls5);
                                            }
                                        }
                                        Iterator it2 = arrayList3.iterator();
                                        while (it2.hasNext()) {
                                            r8.LJ((Class) it2.next(), r7);
                                        }
                                        superclass3 = superclass3.getSuperclass();
                                        if (superclass3 == null) {
                                            break;
                                        }
                                    }
                                }
                                assemblerLIZ.Ma3(this);
                            }
                        }
                    });
                    assemblerLIZ.db3(this, (04nY) c03kj.element);
                }
                ((04nY) c03kj.element).LJI((Class) C03SI.LJJL(arrayList), awS542S0100000_21_I1);
            }
            String string = arguments.getString("mix_id");
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (string == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LLJJIJI = string;
            Serializable serializable = arguments.getSerializable("key_mix_add_aweme_info");
            if (serializable != null) {
                LLJJJJJIL = (Aweme) serializable;
                QY().LLJJIJIL = LLJJJJJIL;
            }
            Serializable serializable2 = arguments.getSerializable("key_playlist_cover");
            if (serializable2 != null) {
                QY().LLJJJIL = serializable2 instanceof UrlModel ? (UrlModel) serializable2 : null;
            }
            this.LLJJIJIIJIL = Long.valueOf(arguments.getLong("moderated_rename_timestamp"));
            String string2 = arguments.getString("enter_from");
            if (string2 != null) {
                str = string2;
            }
            this.LLJJIJIL = str;
        }
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return NY(this, layoutInflater, viewGroup, bundle);
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        initView(view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
