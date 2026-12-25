package X;

import Y.ACListenerS119S0100000_40_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Size;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.selector.EcChoosePhotoActivity;
import com.ss.android.ugc.aweme.ecommerce.base.selector.model.IEcPermissionAbility;
import com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.ecommerce.base.selector.viewmodel.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.selector.viewmodel.EcPermissionVM;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.tools.view.widget.ViewPagerBottomSheetBehavior;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1SsD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C337151SsD extends 0JGm implements 05fP, 04WW {
    public ViewPagerBottomSheetBehavior<View> LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public TextView LLJZ;
    public ImageView LLJZIJLIL;
    public View LLL;
    public View LLLF;
    public C337221SsK LLLFF;
    public 1Aef LLLFFI;
    public List<TikTokMediaModel> LLLI;
    public int LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public ChooseMediaViewModel LLLIIIL;
    public boolean LLLIILIL;
    public LinearLayout LLLIL;
    public 031L LLLILZ;
    public TuxIconView LLLILZJ;
    public EcPermissionVM LLLILZLLLI;
    public IEcPermissionAbility LLLIZZ;
    public LinearLayout LLLJ;
    public 030b LLLJIL;
    public FrameLayout LLLJL;
    public TuxIconView LLLL;
    public TuxTextView LLLLII;
    public final ArrayList<0N4x> LLJLILLLLZIIL = new ArrayList<>();
    public final int LLLFZ = 1;
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1196));

    public final void LLJJJJLIIL(TikTokMediaModel tikTokMediaModel) {
        if (tikTokMediaModel == null) {
            0jyA.LIZ(this.LLLJ);
            TuxTextView tuxTextView = this.LLLLII;
            if (tuxTextView != null) {
                00fM.y5(tuxTextView, 0.5f);
                return;
            }
            return;
        }
        0jyA.LIZJ(this.LLLJ);
        0aiS.LIZ(this.LLLJIL, tikTokMediaModel, new Size(05Bb.LIZJ(04BV.LIZIZ(56)), 05Bb.LIZJ(04BV.LIZIZ(56))));
        TuxTextView tuxTextView2 = this.LLLLII;
        if (tuxTextView2 != null) {
            00fM.y5(tuxTextView2, 1.0f);
        }
    }

    public final int LLJJL(TikTokMediaModel tikTokMediaModel) {
        C337291SsR c337291SsR;
        C337221SsK c337221SsK = this.LLLFF;
        if (c337221SsK == null || (c337291SsR = c337221SsK.LLJLL) == null) {
            return -1;
        }
        int size = ((ArrayList) c337291SsR.LLJJJJLIIL).size();
        for (int i = 0; i < size; i++) {
            MediaModel mediaModel = (MediaModel) 03SI.LJJLIIIJ(i, c337291SsR.LLJJJJLIIL);
            if (TextUtils.equals(mediaModel != null ? mediaModel.id : null, ((MediaModel) tikTokMediaModel).id)) {
                return i + c337291SsR.LLJLIL;
            }
        }
        return -1;
    }

    public final void LLJJLIIIJLLLLLLLZ() {
        ArrayList<? extends Parcelable> arrayList;
        if (C0K0O.LIZ(this.LLLI)) {
            List<TikTokMediaModel> list = this.LLLI;
            if (list == null || (arrayList = C0GHP.LIZ(list)) == null) {
                arrayList = new ArrayList<>();
            }
            Intent intent = new Intent();
            intent.putParcelableArrayListExtra("choose_photo", arrayList);
            Activity activity = ((Scene) this).mActivity;
            if (activity != null) {
                03Ir.LJIIIZ(this.LLLIIIIL, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5LAdj/Y/yaYwNkLtwNy3CDW60pYi7OM/eDfcpSZPnI1uFpkAGN2LDfzgM3rLh8wYCAlRK46pxhVu", (String[]) null));
            }
            if (((Scene) this).mActivity != null) {
                requireActivity().finish();
            }
            Activity activity2 = ((Scene) this).mActivity;
            if (activity2 != null) {
                00fM.Re(0, activity2, 2130838015);
            }
        }
    }

    public final void LLJL() {
        if (!1DFa.LIZIZ(getSceneContext()) && !1DFa.LIZ(getSceneContext())) {
            C337221SsK c337221SsK = this.LLLFF;
            if (c337221SsK != null) {
                c337221SsK.LLJJJJLIIL(03FD.INSTANCE, true);
                return;
            }
            return;
        }
        if (((Scene) this).mActivity == null || getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        if (!this.LLLIILIL) {
            1Aef r2 = new 1Aef();
            this.LLLFFI = r2;
            r2.LLLF = new 1Aeh(this);
            beginTransaction();
            0nzq.LIZLLL(this, 2131374135, r2, "album_Fragment");
            hide(r2);
            commitTransaction();
        }
        this.LLLIILIL = true;
    }

    public final void animAlbumTabImg(boolean z) {
        float f;
        View view = this.LLL;
        float f2 = 0.0f;
        if (view != null) {
            float[] fArr = new float[2];
            fArr[0] = z ? 0.0f : 180.0f;
            fArr[1] = z ? 180.0f : 0.0f;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "rotation", fArr);
            objectAnimatorOfFloat.setDuration(150L);
            00fM.te(objectAnimatorOfFloat);
        }
        1Aef r4 = this.LLLFFI;
        if (r4 != null) {
            r4.LLLFFI = z;
            if (z) {
                f = -1.0f;
            } else {
                f = 0.0f;
                f2 = -1.0f;
            }
            int screenHeight = ScreenUtils.getScreenHeight(04eX.LIZ);
            ValueAnimator duration = ValueAnimator.ofFloat(f, f2).setDuration(500L);
            duration.setInterpolator(new AccelerateDecelerateInterpolator());
            duration.addUpdateListener(new 1Aec(r4, f2, screenHeight));
            duration.start();
        }
    }

    public final void fullRefreshMediaSelectorData() {
        Context sceneContext;
        C337291SsR c337291SsR;
        this.LLLI = null;
        ChooseMediaViewModel chooseMediaViewModel = this.LLLIIIL;
        if (chooseMediaViewModel != null) {
            chooseMediaViewModel.setState(AFwS232S0000000_40_I1.get$arr$(439));
        }
        C337221SsK c337221SsK = this.LLLFF;
        if (c337221SsK != null && (c337291SsR = c337221SsK.LLJLL) != null) {
            Iterator<TikTokMediaModel> it = c337291SsR.LLJJIJIIJIL.iterator();
            while (it.hasNext()) {
                it.next().selectIndex = -1;
            }
            Iterator it2 = ((ArrayList) c337291SsR.LLJJJJLIIL).iterator();
            while (it2.hasNext()) {
                ((TikTokMediaModel) it2.next()).selectIndex = -1;
            }
            c337291SsR.LLJJIJIIJIL.clear();
            c337291SsR.LLL();
        }
        1Aef r3 = this.LLLFFI;
        if (r3 == null || (sceneContext = r3.getSceneContext()) == null) {
            return;
        }
        07UQ.LJ(r3, 03M1.LIZJ, new 0aD4(r3, sceneContext, (03z4) null));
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

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    /* renamed from: onCreateView, reason: collision with other method in class */
    public final ViewGroup m36onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131560195, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        super/*com.bytedance.scene.Scene*/.onDestroy();
        ((LinkedHashMap) C312251Rjr.LIZ).clear();
        if (requireActivity() instanceof EcChoosePhotoActivity) {
            return;
        }
        FragmentManager supportFragmentManager = requireActivity().getSupportFragmentManager();
        00H0 r2 = supportFragmentManager.LJIIJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("android:switcher:");
        sbLIZ.append(2131385181);
        sbLIZ.append(':');
        sbLIZ.append(0);
        Fragment fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ));
        if (fragmentLJJJLIIL != null) {
            r2.LJIJ(fragmentLJJJLIIL);
        }
        Fragment fragmentLJJJLIIL2 = supportFragmentManager.LJJJLIIL("album_Fragment");
        if (fragmentLJJJLIIL2 != null) {
            r2.LJIJ(fragmentLJJJLIIL2);
        }
        r2.LJIIJJI();
        ChooseMediaViewModel chooseMediaViewModel = this.LLLIIIL;
        if (chooseMediaViewModel != null) {
            chooseMediaViewModel.LLJJJ.clear();
            chooseMediaViewModel.setState(AFwS232S0000000_40_I1.get$arr$(440));
        }
        this.LLLIIIL = null;
    }

    public final void onStart() {
        List<0N4x> list;
        int size;
        C337291SsR c337291SsR;
        super/*com.bytedance.scene.Scene*/.onStart();
        Context sceneContext = getSceneContext();
        if (sceneContext != null && !1DFa.LIZIZ(sceneContext) && 1DFa.LIZ(sceneContext) && this.LLJLILLLLZIIL.isEmpty()) {
            this.LLJLILLLLZIIL.add(new 0N4y(new ACListenerS119S0100000_40_I1(this, 258)));
            C337221SsK c337221SsK = this.LLLFF;
            if (c337221SsK != null) {
                ArrayList<0N4x> arrayList = this.LLJLILLLLZIIL;
                c337221SsK.LLLF = arrayList;
                C337291SsR c337291SsR2 = c337221SsK.LLJLL;
                if (c337291SsR2 != null) {
                    c337291SsR2.LLJJL = arrayList;
                    c337291SsR2.LLJLLIL();
                }
            }
            C337221SsK c337221SsK2 = this.LLLFF;
            if (c337221SsK2 != null && (list = c337221SsK2.LLLF) != null && (size = list.size()) > 0 && (c337291SsR = c337221SsK2.LLJLL) != null) {
                c337291SsR.notifyItemRangeChanged(0, size);
            }
        }
        LLJL();
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x03b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r18, android.os.Bundle r19) {
        /*
            Method dump skipped, instructions count: 1162
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C337151SsD.onViewCreated(android.view.View, android.os.Bundle):void");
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
