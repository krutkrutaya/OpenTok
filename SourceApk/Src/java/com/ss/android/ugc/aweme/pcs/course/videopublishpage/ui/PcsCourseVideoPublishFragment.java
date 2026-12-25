package com.ss.android.ugc.aweme.pcs.course.videopublishpage.ui;

import X.00fM;
import X.01H3;
import X.02LM;
import X.02nn;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04o0;
import X.04qa;
import X.050n;
import X.0575;
import X.057X;
import X.057l;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06ow;
import X.06oz;
import X.07UB;
import X.07UM;
import X.07w4;
import X.08b6;
import X.09iV;
import X.09uT;
import X.0Aln;
import X.0AqW;
import X.0Mqk;
import X.0u4H;
import X.0zhk;
import X.12j2;
import X.1ZKh;
import X.AbstractC161480fsa;
import X.C160520fr2;
import X.C161040frs;
import X.C161090frx;
import X.C161100fry;
import X.C161490fsb;
import X.C161560fsi;
import X.EnumC161080frw;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.comp.api.pcs.ui.loading.IPcsLoadingAbility;
import com.bytedance.android.livesdk.comp.api.pcs.ui.loading.PcsGenericLoadingVM;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.provider.impl.GScope;
import com.ss.android.socialbase.downloader.downloader.Downloader;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.pcs.course.videoeditpage.vm.PcsVideoEditVM;
import com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.PcsVideoPublishVM;
import com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.PcsVideoReEditVm;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.model.StoryGroupPublishModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsCourseVideoPublishFragment extends BaseFragment implements 04WW {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUvOmEwJzA+Oip9PiwoLCAjPSHELIOScgIDw7OCQrLGEmIWscKjwQJzA+OioFISEpJh8mKiklOicVOiQrJCo9PA==";
    public IPcsLoadingAbility LL;
    public IPcsLoadingAbility LLJJIJI;
    public final 07UB LLJJIJIIJIL = new 07UB(02zz.LIZ(PcsVideoPublishVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    public final 07UB LLJJIJIL = new 07UB(02zz.LIZ(PcsVideoEditVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    public final 07UB LLJJJ = new 07UB(02zz.LIZ(PcsVideoReEditVm.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    public C161090frx LLJJJIL;
    public ViewGroup LLJJJJ;
    public ViewGroup LLJJJJJIL;

    static {
        new C160520fr2();
    }

    public PcsCourseVideoPublishFragment() {
        new Bundle();
    }

    public final PcsVideoReEditVm MY() {
        return (PcsVideoReEditVm) this.LLJJJ.getValue();
    }

    public final C161090frx NY() {
        if (this.LLJJJIL == null) {
            04mk r1 = 04mh.LIZJ(GScope.LL, "source_default_key", C161090frx.class, (0AqW) null);
            this.LLJJJIL = r1 != null ? (C161090frx) r1.getSource() : null;
        }
        return this.LLJJJIL;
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
        super.onCreate(bundle);
        getArguments();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131569610, layoutInflater.cloneInContext(new 01H3(requireActivity(), 0Mqk.LJII(getContext()) ? 2131886849 : 2131886851)), viewGroup, false);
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
        PcsVideoReEditVm pcsVideoReEditVmMY = MY();
        pcsVideoReEditVmMY.getClass();
        pcsVideoReEditVmMY.setState(new AwS539S0100000_18_I1(pcsVideoReEditVmMY, 567));
        0zhk.LIZ = null;
        0zhk.LIZIZ = null;
        0zhk.LIZJ = null;
        0zhk.LIZLLL = null;
        0zhk.LJ = false;
        PcsVideoPublishVM pcsVideoPublishVM = (PcsVideoPublishVM) this.LLJJIJIIJIL.getValue();
        pcsVideoPublishVM.setState(new AwS539S0100000_18_I1(pcsVideoPublishVM, 563));
    }

    public final void onResume() {
        super.onResume();
        requireActivity().getWindow().setStatusBarColor(050n.LIZLLL(2131107743, requireContext()));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r1v19, types: [X.0fsZ] */
    public final void onViewCreated(View view, Bundle bundle) throws 09uT {
        PcsGenericLoadingVM pcsGenericLoadingVMOj2;
        String creationId;
        super.onViewCreated(view, bundle);
        this.LLJJJJ = (ViewGroup) view.findViewById(2131368842);
        this.LLJJJJJIL = (ViewGroup) view.findViewById(2131381302);
        C161090frx c161090frxNY = NY();
        EnumC161080frw enumC161080frw = c161090frxNY != null ? c161090frxNY.LL : null;
        if (enumC161080frw != null) {
            int i = C161100fry.LIZ[enumC161080frw.ordinal()];
            if (i == 1) {
                C161560fsi c161560fsi = C161560fsi.LIZIZ;
                VideoPublishEditModelKt videoPublishEditModelKt = (VideoPublishEditModelKt) ((C161040frs) this.LLJJIJIL.LIZ().getState()).LLJJIJI.LIZ;
                c161560fsi.getClass();
                CreativeInfo creativeInfo = videoPublishEditModelKt.getCreativeInfo();
                if (creativeInfo == null || (creationId = creativeInfo.getCreationId()) == null) {
                    creationId = "";
                }
                0u4H r10 = 0u4H.NOT_RETRY;
                String videoCoverPath = videoPublishEditModelKt.getVideoCoverPath();
                ((AssemViewModel) this.LLJJIJIIJIL.getValue()).setState(new AwS539S0100000_18_I1(new PublishModel("pcs_paid_video", creationId, 0, r10, 0, 0, Collections.singletonList(videoCoverPath != null ? videoCoverPath : ""), videoPublishEditModelKt, (NowsShootModel) null, false, "0", false, false, false, false, true, (String) null, false, (StoryGroupPublishModel) null, (Integer) null, false), 565));
            } else if (i == 2) {
                MY().Ka3(getContext());
            } else if (i != 3) {
                throw new 09uT();
            }
        }
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 553), 3);
        IPcsLoadingAbility iPcsLoadingAbility = (IPcsLoadingAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), IPcsLoadingAbility.class, "PcsGenericLoadingAssem1");
        if (iPcsLoadingAbility != null) {
            final ?? r1 = new 1ZKh() { // from class: X.0fsZ
                public final void LIZ() {
                    this.LIZ.MY().getClass();
                    1Ujd r0 = 0zhk.LIZ;
                    if (r0 != null) {
                        Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(030C.LIZ()).cancel(r0.LIZIZ);
                    }
                    02LM r02 = 0IWY.LIZ(this.LIZ.getContext());
                    if (r02 != null) {
                        r02.onBackPressed();
                    }
                }
            };
            pcsGenericLoadingVMOj2 = iPcsLoadingAbility.Oj2(new AbstractC161480fsa(r1) { // from class: X.0fsY
                public final 1ZKh LIZ;

                {
                    this.LIZ = r1;
                }
            }, false);
        } else {
            pcsGenericLoadingVMOj2 = null;
        }
        this.LLJJIJI = pcsGenericLoadingVMOj2;
        IPcsLoadingAbility iPcsLoadingAbility2 = (IPcsLoadingAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), IPcsLoadingAbility.class, "PcsGenericLoadingAssem2");
        this.LL = iPcsLoadingAbility2 != null ? iPcsLoadingAbility2.Oj2(C161490fsb.LIZ, true) : null;
        06Kz.LJIIIZ(this, MY(), new 02zt() { // from class: X.0fs3
            public final Object get(Object obj) {
                return ((C161180fs6) obj).LL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 279), 6);
        06Kz.LJIIIZ(this, MY(), new 02zt() { // from class: X.0fs5
            public final Object get(Object obj) {
                return ((C161180fs6) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 280), 6);
        06Kz.LJIIIZ(this, MY(), new 02zt() { // from class: X.0fs4
            public final Object get(Object obj) {
                return ((C161180fs6) obj).LL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 281), 6);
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
