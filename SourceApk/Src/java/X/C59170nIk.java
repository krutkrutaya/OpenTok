package X;

import Y.ARunnableS71S0100000_22_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.cut.VECutVideoPresenter;
import com.ss.android.ugc.aweme.shortvideo.cut.model.CutVideoContext;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoEditViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoListViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoMultiBottomViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoPreviewViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.viewmodel.VEVideoCutterViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0nIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C59170nIk extends C0nIT implements 0N4m {
    public VECutVideoPresenter LLJZIJLIL;
    public C0nZ0 LLL;
    public VideoEditViewModel LLLF;
    public CutVideoPreviewViewModel LLLFF;
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 17));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 18));
    public final 02zH LLLI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 16));

    public final 0PUW LLJJL() {
        return (0PUW) this.LLLFFI.getValue();
    }

    public final void LLJJLIIIJLLLLLLLZ() {
        List<VideoSegment> videoSegmentList;
        if (0b3L.LIZ(true)) {
            if (0aQD.LIZ() || LLJJL().LLJJI().getMaxCutDuration() < 60000) {
                VideoEditViewModel videoEditViewModel = this.LLLF;
                if (videoEditViewModel == null) {
                    videoEditViewModel = null;
                }
                CutVideoContext cutVideoContext = (CutVideoContext) videoEditViewModel.LLLFZ.getValue();
                if (cutVideoContext == null || (videoSegmentList = cutVideoContext.getVideoSegmentList()) == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList(0305.LJIJJ(videoSegmentList, 10));
                Iterator<T> it = videoSegmentList.iterator();
                while (it.hasNext()) {
                    arrayList.add(Long.valueOf(((VideoSegment) it.next()).duration));
                }
                if (03SI.LLFZ(arrayList) > 60000) {
                    HandlerHook.viewPost(LLJJL().LLJJI(), new ARunnableS71S0100000_22_I1(this, 10));
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, C0FCM<0KjO<0Kih<T>>> c0fcm, Function2<? super InterfaceC22350EWv, ? super Throwable, Unit> function2, Function1<? super InterfaceC22350EWv, Unit> function1, Function2<? super InterfaceC22350EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, c0fcm, function2, function1, function22);
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC22310EWr getLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC22340EWu getReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC22290EWp<InterfaceC22350EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        this.LLLF = (VideoEditViewModel) ViewModelProviders.of(((Scene) this).mActivity).get(VideoEditViewModel.class);
        ViewModelProviders.of(((Scene) this).mActivity).get(VEVideoCutterViewModel.class);
        this.LLLFF = (CutVideoPreviewViewModel) C79340nzt.LIZ(((Scene) this).mActivity).LIZ(CutVideoPreviewViewModel.class);
        show((Scene) this.LLLI.getValue());
        show(LLJJL());
        show((Scene) this.LLLFZ.getValue());
        LLJJLIIIJLLLLLLLZ();
        VideoEditViewModel videoEditViewModel = this.LLLF;
        if (videoEditViewModel == null) {
            videoEditViewModel = null;
        }
        C61830nSq.LIZJ(videoEditViewModel.Oa3());
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C79340nzt.LIZ(((Scene) this).mActivity).LIZ(CutVideoViewModel.class);
        C79340nzt.LIZ(((Scene) this).mActivity).LIZ(CutVideoListViewModel.class);
        C79340nzt.LIZ(((Scene) this).mActivity).LIZ(CutVideoMultiBottomViewModel.class);
        C79340nzt.LIZ(((Scene) this).mActivity).LIZ(CutVideoEditViewModel.class);
        return (ViewGroup) 00fM.xe(2131565452, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        show((Scene) this.LLLI.getValue());
        show(LLJJL());
        show((Scene) this.LLLFZ.getValue());
    }

    public final <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, C0FCM<0KjO<A>> c0fcm, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, c0fcm, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C0FCM<1Skn<A, B, C, D, E>> c0fcm, 038a<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, c0fcm, r9);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C0FCM<0LM3<A, B, C, D>> c0fcm, 039F<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, c0fcm, r8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C0FCM<0xJm<A, B, C>> c0fcm, 038Z<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, c0fcm, r7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, C0FCM<1Skj<A, B>> c0fcm, 038Y<? super InterfaceC22350EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, c0fcm, r6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, C0FCM<0KjO<A>> c0fcm, Function2<? super InterfaceC22350EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, c0fcm, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, C0FCM<S> c0fcm, Function2<? super InterfaceC22350EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, c0fcm, function2);
    }

    public final <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0xN6<? extends A>> r2, C0FCM<0KjO<0xN6<A>>> c0fcm, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, c0fcm, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
