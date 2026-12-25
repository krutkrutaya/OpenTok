package X;

import Y.AObserverS198S0100000_32_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImage;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.lemon.postmode.ui.photo.model.PostModeFullPageViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* renamed from: X.1B4A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B4A implements 04WW {
    public final C1B4E LL;
    public int LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C1B4A(C1B4E c1b4e) {
        View viewFindViewById;
        int iLIZLLL;
        PhotoModeImageInfo photoModeImageInfo;
        List photoModeImageList;
        PhotoModeImage photoModeImage;
        this.LL = c1b4e;
        ViewGroup viewGroup = c1b4e.LJ;
        if (viewGroup != null && (viewFindViewById = viewGroup.findViewById(2131385267)) != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewFindViewById.getLayoutParams();
            if (marginLayoutParams != null) {
                Aweme aweme = c1b4e.LIZJ;
                if (aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (photoModeImageList = photoModeImageInfo.getPhotoModeImageList()) == null || (photoModeImage = (PhotoModeImage) 03SI.LJJLIIIIJ(photoModeImageList)) == null || photoModeImage.width != 0 || photoModeImage.height != 0) {
                    iLIZLLL = 0CNI.LIZLLL(aweme, false);
                } else {
                    iLIZLLL = (060E.LJIIJ(030C.LIZ()) * 4) / 3;
                    int iLJ = 0CNI.LJ();
                    int iLJIIJ = (int) (060E.LJIIJ(030C.LIZ()) / 1.3333334f);
                    if (iLIZLLL > iLJ) {
                        iLIZLLL = iLJ;
                    } else if (iLIZLLL < iLJIIJ) {
                        iLIZLLL = iLJIIJ;
                    }
                }
                marginLayoutParams.height = iLIZLLL;
            }
            05CD.LIZJ(viewFindViewById);
            viewFindViewById.setLayoutParams(marginLayoutParams);
        }
        02LM r3 = c1b4e.LIZIZ;
        c1b4e.LJII.LLJJIJI.observe(r3, new AObserverS198S0100000_32_I1(this, 58));
        c1b4e.LJII.LLJJJ.observe(r3, new AObserverS198S0100000_32_I1(this, 59));
        PostModeFullPageViewModel postModeFullPageViewModel = c1b4e.LJIIIIZZ;
        if (postModeFullPageViewModel != null) {
            06Kz.LJIIIZ(this, postModeFullPageViewModel, 1N68.LL, (06D5) null, new AwS584S0100000_32_I1(this, 236), 6);
        }
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1455));
        this.LLJJIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1454));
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

    public final Lifecycle getLifecycle() {
        return this.LL.LIZIZ.getLifecycle();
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
