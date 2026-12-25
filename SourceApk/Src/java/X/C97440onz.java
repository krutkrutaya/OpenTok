package X;

import Y.ARunnableS12S1100000_22_I1;
import Y.ARunnableS21S0101000_22_I1;
import Y.ARunnableS51S0200000_22_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.OnThisDayData;
import com.ss.android.ugc.aweme.editSticker.text.view.m0;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IToolsVQEvaluationService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import vv7.a;
import xgj.w;

/* renamed from: X.0onz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C97440onz extends Scene implements 0N4m, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public final 1SgD LLJJL;
    public final InterfaceC97240onf LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final 0JaQ LLJLIL;
    public final C97360onr LLJLILLLLZIIL;
    public final TTSVoiceModel LLJLL;
    public final Function0<Unit> LLJLLIL;
    public final 025S<Unit> LLJLLL;
    public InterfaceC97870oog LLJZ;
    public m0 LLJZIJLIL;
    public InterfaceC97370ons LLL;
    public boolean LLLF;
    public final 0ykE LLLFFI;
    public 18LP LLLFZ;
    public C97200onb LLLII;
    public final 02zH LLLFF = 00mS.LIZ(this, 0NGP.class);
    public final 02zH LLLI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 28));

    static {
        02zt r4 = new 02zt(C97440onz.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLLIIII = new 02zm[]{r4};
    }

    public C97440onz(1SgD r3, InterfaceC97240onf interfaceC97240onf, int i, 0JaQ r6, C97360onr c97360onr, TTSVoiceModel tTSVoiceModel, Function0 function0, 025S r10) {
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = interfaceC97240onf;
        this.LLJL = i;
        this.LLJLIL = r6;
        this.LLJLILLLLZIIL = c97360onr;
        this.LLJLL = tTSVoiceModel;
        this.LLJLLIL = function0;
        this.LLJLLL = r10;
        this.LLLFFI = 0zd3.LIZ(r3, VideoPublishEditModel.class, (String) null);
    }

    public final 0NGP LLJJ() {
        return (0NGP) this.LLLFF.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, C0FCM<0KjO<0Kih<T>>> c0fcm, Function2<? super InterfaceC22350EWv, ? super Throwable, Unit> function2, Function1<? super InterfaceC22350EWv, Unit> function1, Function2<? super InterfaceC22350EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, c0fcm, function2, function1, function22);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLLFFI.getValue(this, LLLIIII[0]);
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
        String strLIZIZ;
        super.onActivityCreated(bundle);
        C97200onb c97200onb = this.LLLII;
        if (c97200onb == null) {
            c97200onb = null;
        }
        c97200onb.LJIIZILJ();
        IToolsVQEvaluationService iToolsVQEvaluationService = (IToolsVQEvaluationService) ServiceManager.get().getService(IToolsVQEvaluationService.class);
        if (iToolsVQEvaluationService != null) {
            04bH.LIZJ(this, new ARunnableS51S0200000_22_I1(iToolsVQEvaluationService, this, 7));
        }
        if (getEditModel().creativeModel.changeAvatarModel.isFromChangeAvatar && !getEditModel().creativeModel.changeAvatarModel.useSingleCardSticker && ((getEditModel().creativeModel.changeAvatarModel.isFromSocialAvatar && !getEditModel().hasTextSticker()) || ((!getEditModel().creativeModel.draftInfoModel.isDraft || getEditModel().isFromCrash()) && getEditModel().creativeModel.changeAvatarModel.firstEnterEdit))) {
            getEditModel().hasTextSticker();
            if (getEditModel().creativeModel.changeAvatarModel.isFromSocialAvatar) {
                strLIZIZ = 07So.LJFF(2131827883);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((char) 10024);
                sbLIZ.append(07So.LJFF(2131848258));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            04bH.LIZJ(this, new ARunnableS12S1100000_22_I1(this, strLIZIZ, 1));
            w.LIZ.getClass();
            if (w.LIZ()) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0dMZ(this, (03z4) null), 3);
            }
        }
        OnThisDayData onThisDayData = getEditModel().creativeModel.onThisDayData;
        if (onThisDayData.isFromOnThisDay() && onThisDayData.getVersion() < 1 && !19No.LJL(getEditModel()) && !getEditModel().creativeModel.onThisDayData.getLoadedSticker()) {
            04bH.LIZLLL(this, new ARunnableS21S0101000_22_I1(0, this, 2), 300L);
        }
        025S<Unit> r1 = this.LLJLLL;
        if (r1 != null) {
            r1.LJIIJ(Unit.LIZ);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C97200onb c97200onb;
        FrameLayout frameLayout = (FrameLayout) viewGroup;
        C97200onb c97200onb2 = null;
        if (19No.LLIILZL(getEditModel())) {
            02LM r13 = ((Scene) this).mActivity;
            InterfaceC97870oog interfaceC97870oog = this.LLJZ;
            if (interfaceC97870oog == null) {
                interfaceC97870oog = null;
            }
            0NGP r16 = LLJJ();
            InterfaceC97260onh interfaceC97260onh = (InterfaceC97260onh) this.LLJJL.LJIIL((String) null, InterfaceC97260onh.class);
            m0 m0Var = this.LLJZIJLIL;
            if (m0Var == null) {
                m0Var = null;
            }
            m0Var.setSafeAreaHeight(LLJJ().vb0());
            InterfaceC97370ons interfaceC97370ons = this.LLL;
            if (interfaceC97370ons == null) {
                interfaceC97370ons = null;
            }
            c97200onb = new C97630ooI(r13, interfaceC97870oog, r16, frameLayout, m0Var, interfaceC97370ons, LLJJ().u(), this.LLJJLIIIJLLLLLLLZ, this.LLJL, interfaceC97260onh, this.LLLF, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJJL);
            c97200onb2 = null;
        } else {
            02LM r12 = ((Scene) this).mActivity;
            InterfaceC97870oog interfaceC97870oog2 = this.LLJZ;
            if (interfaceC97870oog2 == null) {
                interfaceC97870oog2 = null;
            }
            0NGP r162 = LLJJ();
            InterfaceC97260onh interfaceC97260onh2 = (InterfaceC97260onh) this.LLJJL.LJIIL((String) null, InterfaceC97260onh.class);
            m0 m0Var2 = this.LLJZIJLIL;
            if (m0Var2 == null) {
                m0Var2 = null;
            }
            InterfaceC97370ons interfaceC97370ons2 = this.LLL;
            if (interfaceC97370ons2 == null) {
                interfaceC97370ons2 = null;
            }
            c97200onb = new C97200onb(r12, interfaceC97870oog2, r162, frameLayout, m0Var2, interfaceC97370ons2, LLJJ().u(), this.LLJJLIIIJLLLLLLLZ, this.LLJL, interfaceC97260onh2, this.LLLF, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJJL, 512);
        }
        this.LLLII = c97200onb;
        c97200onb.LLLF = (String) this.LLLI.getValue();
        C97200onb c97200onb3 = this.LLLII;
        if (c97200onb3 == null) {
            c97200onb3 = c97200onb2;
        }
        c97200onb3.LJIJ();
        return new View(requireSceneContext());
    }

    public final void onDestroyView() {
        String str;
        InterfaceC106310p5m interfaceC106310p5mLJIIIZ;
        C97200onb c97200onb = this.LLLII;
        if (c97200onb == null) {
            c97200onb = null;
        }
        c97200onb.LJIJI();
        18LP r2 = this.LLLFZ;
        if (r2 != null && (str = 0c91.LIZ) != null) {
            a aVarLIZIZ = 0dNl.LIZIZ(r2);
            if (aVarLIZIZ != null && (interfaceC106310p5mLJIIIZ = aVarLIZIZ.LJIIIZ()) != null) {
                interfaceC106310p5mLJIIIZ.LJIIIIZZ(str);
            }
            r2.LJJJ();
        }
        super.onDestroyView();
    }

    public final void onPause() {
        super.onPause();
        C97200onb c97200onb = this.LLLII;
        if (c97200onb == null) {
            c97200onb = null;
        }
        c97200onb.LJIJJ();
    }

    public final void onResume() {
        super.onResume();
        C97200onb c97200onb = this.LLLII;
        if (c97200onb == null) {
            c97200onb = null;
        }
        InterfaceC97370ons interfaceC97370ons = c97200onb.LLJJJIL;
        if (interfaceC97370ons != null) {
            interfaceC97370ons.hide();
        }
        BPEAHandler bPEAHandlerLJIIJJI = c97200onb.LJIIJJI();
        Runnable runnable = c97200onb.LLLIZZ;
        if (runnable == null) {
            runnable = null;
        }
        bPEAHandlerLJIIJJI.post(runnable);
        if (c97200onb.LLLLJ) {
            return;
        }
        InterfaceC97240onf interfaceC97240onf = c97200onb.LLJJJJJIL;
        if (interfaceC97240onf == null || interfaceC97240onf.LLIIIJ()) {
            c97200onb.LJJ(null);
        }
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
