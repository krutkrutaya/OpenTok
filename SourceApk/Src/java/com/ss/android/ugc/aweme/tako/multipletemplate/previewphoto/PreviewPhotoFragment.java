package com.ss.android.ugc.aweme.tako.multipletemplate.previewphoto;

import X.0042;
import X.00fM;
import X.01AZ;
import X.01Ab;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03FD;
import X.03SI;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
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
import X.05Bb;
import X.05L2;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08Q8;
import X.08b6;
import X.08hw;
import X.09MF;
import X.09iV;
import X.0Aln;
import X.0C1u;
import X.0JdD;
import X.0Jjc;
import X.0StY;
import X.12j2;
import X.13QH;
import X.1N13;
import X.C1AL0;
import X.C237601A2g;
import X.C241851AIp;
import X.C242051AJj;
import X.C242391AKr;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.tako.camera.base.TakoCameraRecordActivity;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.picker.TakoGalleryPickerActivity;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S644S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PreviewPhotoFragment extends BaseFragment implements 04WW {
    public static final C242051AJj LLJZ;
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JTAgPSYjJCA4LCHELIOSIjJCQ4LGEjOiA6ICokOC0jPSB9GDcpPyY2PxUkJjs8DjctLiI2JjE=";
    public TikTokMediaModel LLJJJJ;
    public final List<TikTokMediaModel> LLJJJJJIL = new ArrayList();
    public List<String> LLJJJJLIIL = 03FD.INSTANCE;
    public RelativeLayout LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public LinearLayout LLJLIL;
    public 08Q8 LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public final AssemVMLazy LLJLLL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1AJj] */
    static {
        02zt r4 = new 02zt(PreviewPhotoFragment.class, "takoPhotoChooseViewModel", "getTakoPhotoChooseViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
        LLJZ = new Object() { // from class: X.1AJj
        };
    }

    public PreviewPhotoFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(TakoPhotoChooseViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, r14)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJLLL = assemVMLazy;
    }

    public static int VY(List list, List list2) {
        int iMin = Math.min(list.size(), list2.size());
        for (int i = 0; i < iMin; i++) {
            if (!Intrinsics.LJI(ListProtector.get(list, i), ListProtector.get(list2, i))) {
                return i;
            }
        }
        return iMin;
    }

    public final void RY(TikTokMediaModel tikTokMediaModel) {
        Object next;
        Iterator<T> it = ((C241851AIp) SY().getState()).LLJJJJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((MediaModel) next).id, tikTokMediaModel.id)) {
                    break;
                }
            }
        }
        TikTokMediaModel tikTokMediaModel2 = (TikTokMediaModel) next;
        int i = tikTokMediaModel2 != null ? tikTokMediaModel2.selectIndex : tikTokMediaModel.selectIndex;
        if (i > 0) {
            TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView != null) {
                tuxTextView.setText(String.valueOf(i));
            }
            TuxTextView tuxTextView2 = this.LLJL;
            if (tuxTextView2 != null) {
                Context context = tuxTextView2.getContext();
                tuxTextView2.setText(context != null ? context.getString(2131822787) : null);
            }
            TuxTextView tuxTextView3 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView3 != null) {
                08hw r1 = new 08hw();
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(12));
                r1.LIZIZ = 2131100606;
                r1.LJII = 05Bb.LIZJ(04BV.LIZIZ(24));
                r1.LJI = 05Bb.LIZJ(04BV.LIZIZ(24));
                tuxTextView3.setBackground(r1.LIZ(requireContext()));
                return;
            }
            return;
        }
        TuxTextView tuxTextView4 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView4 != null) {
            tuxTextView4.setText("");
        }
        TuxTextView tuxTextView5 = this.LLJL;
        if (tuxTextView5 != null) {
            Context context2 = tuxTextView5.getContext();
            tuxTextView5.setText(context2 != null ? context2.getString(2131822789) : null);
        }
        TuxTextView tuxTextView6 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView6 != null) {
            08hw r2 = new 08hw();
            r2.LIZJ = Float.valueOf(04BV.LIZIZ(12));
            r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))));
            r2.LJFF = 2131100578;
            r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(24));
            r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(24));
            tuxTextView6.setBackground(r2.LIZ(requireContext()));
        }
    }

    public final TakoPhotoChooseViewModel SY() {
        AssemVMLazy assemVMLazy = this.LLJLLL;
        02zm<Object>[] r0 = LLJZIJLIL;
        return (TakoPhotoChooseViewModel) assemVMLazy.LIZ();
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

    public final void onCreate(Bundle bundle) {
        Bundle arguments;
        Parcelable parcelable;
        ArrayList parcelableArrayList;
        super.onCreate(bundle);
        requireActivity().getOnBackPressedDispatcher().LIZ(this, new 0042() { // from class: X.1AKs
            {
                super(true);
            }

            public final void LIZIZ() {
                FragmentManager supportFragmentManager;
                02LM activity = this.LIZLLL.getActivity();
                if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null) {
                    return;
                }
                supportFragmentManager.LJLLJ();
            }
        });
        Bundle arguments2 = getArguments();
        if (arguments2 != null) {
            arguments2.getBoolean("with_animation", true);
        }
        Bundle arguments3 = getArguments();
        if (arguments3 != null && (parcelableArrayList = arguments3.getParcelableArrayList("media_model_list")) != null) {
            ((ArrayList) this.LLJJJJJIL).clear();
            ((ArrayList) this.LLJJJJJIL).addAll(parcelableArrayList);
        }
        if (((ArrayList) this.LLJJJJJIL).isEmpty() && (arguments = getArguments()) != null && (parcelable = arguments.getParcelable("media_model")) != null) {
            ((ArrayList) this.LLJJJJJIL).add(parcelable);
        }
        List<TikTokMediaModel> list = this.LLJJJJJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<TikTokMediaModel> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().id);
        }
        this.LLJJJJLIIL = arrayList;
        Bundle arguments4 = getArguments();
        this.LLJLL = arguments4 != null ? arguments4.getInt("initial_position", 0) : 0;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566901, layoutInflater.cloneInContext(new ContextThemeWrapper(requireContext(), 2131886964)), viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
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
        TakoPhotoChooseViewModel takoPhotoChooseViewModelSY = SY();
        takoPhotoChooseViewModelSY.LL = false;
        takoPhotoChooseViewModelSY.LLJLIL = null;
        takoPhotoChooseViewModelSY.setState(AFwS216S0000000_32_I1.get$arr$(362));
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        C237601A2g.LIZ.getClass();
        if (C237601A2g.LIZ()) {
            TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
            tuxImmersionBarLIZLLL.LJIIIIZZ(2131100582);
            tuxImmersionBarLIZLLL.LJ(2131100582);
            tuxImmersionBarLIZLLL.LIZ(true);
            tuxImmersionBarLIZLLL.LIZLLL();
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LJIIIIZZ(2131100392);
        tuxImmersionBarLIZLLL.LJ(2131100569);
        tuxImmersionBarLIZLLL.LIZLLL();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        TakoGalleryPickerActivity takoGalleryPickerActivity;
        View viewFindViewById;
        View viewFindViewById2;
        super.onViewCreated(view, bundle);
        this.LLJJL = (RelativeLayout) view.findViewById(2131397072);
        int statusBarHeight = ScreenUtils.getStatusBarHeight(requireContext());
        RelativeLayout relativeLayout = this.LLJJL;
        if (relativeLayout != null) {
            String str = SY().LLJLIL;
            boolean z = str == null || str.length() == 0 || Intrinsics.LJI(str, "full_screen");
            if (!(getActivity() instanceof TakoCameraRecordActivity)) {
                C237601A2g.LIZ.getClass();
                if (!C237601A2g.LIZ() || z) {
                    relativeLayout.setPaddingRelative(0, statusBarHeight, 0, 0);
                }
            }
        }
        if (!((Boolean) C1AL0.LIZ.getValue()).booleanValue()) {
            TakoGalleryPickerActivity activity = getActivity();
            if ((activity instanceof TakoGalleryPickerActivity) && (takoGalleryPickerActivity = activity) != null && Intrinsics.LJI(takoGalleryPickerActivity.LLLLZLL(), Boolean.TRUE)) {
                Map<String, String> map = TakoGalleryPickerActivity.LLJZIJLIL;
                if (Intrinsics.LJI(map != null ? map.get("mode_source") : null, "visual_search_button") && (viewFindViewById = view.findViewById(2131365229)) != null) {
                    01Ab.LJIILIIL(viewFindViewById, 13QH.LL);
                }
            }
        } else if (((getActivity() instanceof TakoGalleryPickerActivity) || (getActivity() instanceof TakoImageCreateActivity)) && (viewFindViewById2 = view.findViewById(2131365229)) != null) {
            01Ab.LJIILIIL(viewFindViewById2, 13QH.LL);
            if (viewFindViewById2.isAttachedToWindow()) {
                01AZ.LIZJ(viewFindViewById2);
            } else {
                viewFindViewById2.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282941Brs(viewFindViewById2, 25));
            }
        }
        04o0.LIZ(this, false, (04qa) null, new AwS553S0100000_32_I1(this, 398), 3);
        08Q8 r5 = view.findViewById(2131385141);
        r5.getViewItemOperator().LJIIIIZZ(new Class[]{PreviewImageCell.class});
        0StY viewItemOperator = r5.getViewItemOperator();
        1N13 r0 = new 1N13();
        r0.LIZ = 1;
        viewItemOperator.LJII(r0);
        09MF state = r5.getViewItemOperator().getState();
        List<TikTokMediaModel> list = this.LLJJJJJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            arrayList.add(new C242391AKr((TikTokMediaModel) it.next()));
        }
        state.LIZLLL(arrayList, (Runnable) null);
        if (!this.LLJLLIL) {
            HandlerHook.viewPost(r5, new ARunnableS61S0200000_32_I1((Object) this, (Context) r5, (List<? extends 0C1u>) 37));
        }
        this.LLJLILLLLZIIL = r5;
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131376756);
        this.LLJL = view.findViewById(2131391566);
        this.LLJLIL = (LinearLayout) view.findViewById(2131373636);
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) 03SI.LJJLIIIJ(this.LLJLL, this.LLJJJJJIL);
        this.LLJJJJ = tikTokMediaModel;
        if (tikTokMediaModel != null) {
            RY(tikTokMediaModel);
        }
        View viewFindViewById3 = view.findViewById(2131395835);
        if (viewFindViewById3 != null) {
            00fM.L7(new Aj0S644S0100000_32_I1(this, 7), viewFindViewById3);
        }
        06Kz.LJIIIZ(this, SY(), new 02zt() { // from class: X.1AJf
            public final Object get(Object obj) {
                return ((C241851AIp) obj).LL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 116), 6);
        06Kz.LJIIIZ(this, SY(), new 02zt() { // from class: X.1AJi
            public final Object get(Object obj) {
                return ((C241851AIp) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS584S0100000_32_I1(this, 115), 4);
        LinearLayout linearLayout = this.LLJLIL;
        if (linearLayout != null) {
            00fM.L7(new Aj0S644S0100000_32_I1(this, 8), linearLayout);
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
