package kotlin.jvm.internal;

import X.00Sw;
import X.00fM;
import X.01yJ;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zD;
import X.039i;
import X.03DB;
import X.03cf;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ob;
import X.04pt;
import X.05Bb;
import X.05xg;
import X.07vW;
import X.0CTG;
import X.0JGm;
import X.0JYe;
import X.0JeS;
import X.0Jp5;
import X.0Mrj;
import X.0OYX;
import X.0Pvl;
import X.0aVm;
import X.0atO;
import X.0b0n;
import X.0boS;
import X.0mbO;
import X.0mbP;
import X.0nqd;
import X.0nzT;
import X.0ovY;
import X.1SgD;
import X.AbstractC246350xHn;
import X.C0y2Z;
import X.C0yHL;
import X.C0yIK;
import X.C0yIX;
import X.C212420wP4;
import X.C214760wSq;
import X.C217510wXH;
import X.C224160wi0;
import X.C224450wiT;
import X.C228050woH;
import X.C229870wrD;
import X.C230970wsz;
import X.C232870ww3;
import X.C234050wxx;
import X.C236560x20;
import X.C237530x3Z;
import X.C238750x5X;
import X.C238770x5Z;
import X.C238970x5t;
import X.C239660x70;
import X.C239670x71;
import X.C239690x73;
import X.C239890x7N;
import X.C241380x9m;
import X.C243520xDE;
import X.C246380xHq;
import X.C247490xJd;
import X.C250710xOp;
import X.C251620xQI;
import X.C254420xUo;
import X.C254440xUq;
import X.C260290xeH;
import X.C261170xfh;
import X.C261180xfi;
import X.C265880xnI;
import X.C265890xnJ;
import X.C265900xnK;
import X.C266000xnU;
import X.C269230xsh;
import X.C271280xw0;
import X.C272040xxE;
import X.C272090xxJ;
import X.C272110xxL;
import X.C273570xzh;
import X.C276610yAz;
import X.C278220yHe;
import X.EnumC224660wio;
import X.EnumC230090wrZ;
import X.EnumC266050xnZ;
import X.EnumC268690xrp;
import X.InterfaceC230950wsx;
import X.InterfaceC238300x4o;
import X.InterfaceC248910xLv;
import X.InterfaceC250610xOf;
import X.InterfaceC250780xOw;
import X.InterfaceC251060xPO;
import X.InterfaceC254460xUs;
import X.InterfaceC255020xVm;
import X.InterfaceC256290xXp;
import X.InterfaceC258430xbH;
import X.InterfaceC260460xeY;
import X.InterfaceC265990xnT;
import X.InterfaceC278380yHu;
import Y.AObjectS189S0300000_22_I1;
import Y.AObjectS190S0300000_26_I1;
import Y.AObjectS90S0400000_26_I1;
import Y.AObserverS183S0100000_16_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import bej.p;
import com.bytedance.scene.Scene;
import com.ss.android.ttve.model.VEFrame;
import com.ss.android.ugc.aweme.absetting.PropApplyGranularTiming;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.effect.EffectCreationBanStatusViewModel;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.photomovie.PhotoMvConfig;
import com.ss.android.ugc.aweme.services.external.ui.PhotoMvAnchorConfig;
import com.ss.android.ugc.aweme.shortvideo.EditorProRecordVideoContext;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.adapter.RecordGestureAccessKt;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.model.AVETParameter;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity;
import com.ss.android.ugc.aweme.social.creation.record.SocialRecordScene;
import com.ss.android.ugc.aweme.sticker.view.internal.search.SearchStickerViewContainer;
import com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.effectmanager.effect.model.StickerSetCategory;
import com.ss.android.ugc.slideslip.fullwidthhorizontal.m;
import com.ss.android.ugc.tools.infosticker.repository.internal.m4;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import xta.j;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS238S0300000_26_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS238S0300000_26_I1(02LM r3, C238970x5t c238970x5t, C236560x20 c236560x20, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c238970x5t;
        this.l2 = c236560x20;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS238S0300000_26_I1(0ovY r3, 02LM r4, Intent intent, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = intent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS238S0300000_26_I1(C228050woH c228050woH, Object obj, AwS91S0210000_26_I1 awS91S0210000_26_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c228050woH;
        this.l1 = obj;
        this.l2 = awS91S0210000_26_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS238S0300000_26_I1(C230970wsz c230970wsz, C230970wsz c230970wsz2, 0CTG r5, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = c230970wsz;
        this.l1 = c230970wsz2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS238S0300000_26_I1(C234050wxx c234050wxx, Effect effect, ExceptionResult exceptionResult, int i) {
        super(0);
        this.$t = i;
        this.l0 = c234050wxx;
        this.l1 = effect;
        this.l2 = exceptionResult;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS238S0300000_26_I1(C238750x5X c238750x5X, C238750x5X c238750x5X2, FragmentManager fragmentManager, InterfaceC238300x4o<?, Fragment> interfaceC238300x4o) {
        super(0);
        this.$t = interfaceC238300x4o;
        this.l0 = c238750x5X;
        this.l1 = c238750x5X2;
        this.l2 = fragmentManager;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS238S0300000_26_I1(C239660x70 c239660x70, InterfaceC230950wsx interfaceC230950wsx, InterfaceC254460xUs interfaceC254460xUs, int i) {
        super(0);
        this.$t = i;
        this.l0 = c239660x70;
        this.l1 = interfaceC230950wsx;
        this.l2 = interfaceC254460xUs;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS238S0300000_26_I1(C261170xfh c261170xfh, 0JGm r4, 1SgD r5, C260290xeH c260290xeH, int i) {
        super(0);
        this.$t = i;
        this.l0 = c261170xfh;
        this.l1 = r5;
        this.l2 = c260290xeH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS238S0300000_26_I1(C265890xnJ c265890xnJ, C265880xnI c265880xnI, C265900xnK c265900xnK, int i) {
        super(0);
        this.$t = i;
        this.l0 = c265890xnJ;
        this.l1 = c265880xnI;
        this.l2 = c265900xnK;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS238S0300000_26_I1(C273570xzh c273570xzh, EditorProRecordVideoContext editorProRecordVideoContext, Activity activity, int i) {
        super(0);
        this.$t = i;
        this.l0 = c273570xzh;
        this.l1 = editorProRecordVideoContext;
        this.l2 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS238S0300000_26_I1(C0y2Z c0y2Z, C0y2Z c0y2Z2, List<String> list, 0OYX r6) {
        super(0);
        this.$t = r6;
        this.l0 = c0y2Z;
        this.l1 = c0y2Z2;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS238S0300000_26_I1(C0yHL c0yHL, StickerSetCategory stickerSetCategory, C278220yHe c278220yHe, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0yHL;
        this.l1 = stickerSetCategory;
        this.l2 = c278220yHe;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS238S0300000_26_I1(1SgD r3, C214760wSq c214760wSq, SocialRecordScene socialRecordScene, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c214760wSq;
        this.l2 = socialRecordScene;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS238S0300000_26_I1(1SgD r3, LifecycleOwner lifecycleOwner, C250710xOp c250710xOp, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = lifecycleOwner;
        this.l2 = c250710xOp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS238S0300000_26_I1(Activity activity, Intent intent, PhotoMvAnchorConfig photoMvAnchorConfig, int i) {
        super(0);
        this.$t = i;
        this.l0 = activity;
        this.l1 = intent;
        this.l2 = photoMvAnchorConfig;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS238S0300000_26_I1(Activity activity, Intent intent, MusicModel musicModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = activity;
        this.l1 = intent;
        this.l2 = musicModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS238S0300000_26_I1(Scene scene, 039i r4, 039i r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = scene;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS238S0300000_26_I1(EffectCreationBanStatusViewModel effectCreationBanStatusViewModel, EffectCreationBanStatusViewModel effectCreationBanStatusViewModel2, LifecycleOwner lifecycleOwner, Function1<? super Integer, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = effectCreationBanStatusViewModel;
        this.l1 = effectCreationBanStatusViewModel2;
        this.l2 = lifecycleOwner;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS238S0300000_26_I1(ShortVideoContext shortVideoContext, Activity activity, Intent intent, int i) {
        super(0);
        this.$t = i;
        this.l0 = shortVideoContext;
        this.l1 = activity;
        this.l2 = intent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS238S0300000_26_I1(m mVar, Effect effect, C229870wrD c229870wrD, int i) {
        super(0);
        this.$t = i;
        this.l0 = mVar;
        this.l1 = effect;
        this.l2 = c229870wrD;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS238S0300000_26_I1(List list, List<? extends CATEGORY> list2, CATEGORY category, j<CATEGORY, DATA, ERROR_DATA, FETCH_DATA_RESULT_EXTRA_DATA, DATA_INFO> jVar) {
        super(0);
        this.$t = jVar;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = category;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS238S0300000_26_I1(List list, List<C212420wP4> list2, List<VEFrame> list3, Function2<? super EnumC224660wio, ? super List<? extends VEFrame>, Unit> function2) {
        super(0);
        this.$t = function2;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = list3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS238S0300000_26_I1(Function0 function0, Function0<? extends View> function02, C0yIX c0yIX, C0yIK c0yIK) {
        super(0);
        this.$t = c0yIK;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = c0yIX;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS238S0300000_26_I1(Function0 function0, Function0<Unit> function02, BaseStickerListViewModel baseStickerListViewModel, Effect effect) {
        super(0);
        this.$t = effect;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = baseStickerListViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS238S0300000_26_I1(Function0 function0, Function0<? extends View> function02, m4 m4Var, C0yIX c0yIX) {
        super(0);
        this.$t = c0yIX;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = m4Var;
    }

    public static final Object invoke$0(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        ((C234050wxx) awS238S0300000_26_I1.l0).LIZIZ.onFail((Effect) awS238S0300000_26_I1.l1, (ExceptionResult) awS238S0300000_26_I1.l2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        return C269230xsh.LJIIIIZZ((Scene) awS238S0300000_26_I1.l0, null, new 0mbO(), 2).get(03cf.LIZ((039i) awS238S0300000_26_I1.l2).getName(), 03cf.LIZ((039i) awS238S0300000_26_I1.l1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$10(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        Object objInvoke = ((Function0) awS238S0300000_26_I1.l0).invoke();
        m4 m4Var = (m4) awS238S0300000_26_I1.l1;
        C0yIX c0yIX = (C0yIX) awS238S0300000_26_I1.l2;
        InterfaceC278380yHu interfaceC278380yHu = m4Var.LIZLLL;
        if (interfaceC278380yHu != null && interfaceC278380yHu.LIZIZ()) {
            m4Var.LJIJI.put(objInvoke, c0yIX.LIZ);
        }
        return objInvoke;
    }

    public static final Object invoke$11(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        C238750x5X c238750x5X = (C238750x5X) awS238S0300000_26_I1.l0;
        FragmentManager fragmentManager = (FragmentManager) awS238S0300000_26_I1.l1;
        C236560x20 c236560x20 = c238750x5X.LLJJIJIIJIL;
        C237530x3Z c237530x3Z = c238750x5X.LLJJIJIL;
        03DB<Pair<Integer, Integer>> r1 = c238750x5X.LLJL;
        r1.getClass();
        c237530x3Z.LJII = new 04pt(r1);
        return new C238770x5Z(c238750x5X, fragmentManager, c236560x20, c237530x3Z, c238750x5X.LLJJJ, c238750x5X.LLJJJIL, (InterfaceC238300x4o) awS238S0300000_26_I1.l2);
    }

    public static final Object invoke$12(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        C239660x70 c239660x70 = (C239660x70) awS238S0300000_26_I1.l0;
        02nn r5 = c239660x70.LLJJIJI;
        07vW r6 = (07vW) c239660x70.LL.LJII(07vW.class, (String) null);
        C239660x70 c239660x702 = (C239660x70) awS238S0300000_26_I1.l0;
        InterfaceC256290xXp interfaceC256290xXp = c239660x702.LLJJIJIIJIL;
        InterfaceC250610xOf interfaceC250610xOf = (InterfaceC250610xOf) c239660x702.LLJJIJIL.getValue(c239660x702, C239660x70.LLJJJ[0]);
        InterfaceC230950wsx interfaceC230950wsx = (InterfaceC230950wsx) awS238S0300000_26_I1.l1;
        FrameLayout frameLayout = (FrameLayout) ((C239660x70) awS238S0300000_26_I1.l0).LLJJIJI.findViewById(2131379367);
        return new C254420xUo(r5, r6, interfaceC256290xXp, new C254440xUq(frameLayout), new C239670x71(interfaceC256290xXp, interfaceC230950wsx), new C239690x73(interfaceC250610xOf, interfaceC230950wsx), (InterfaceC254460xUs) awS238S0300000_26_I1.l2, ((C239660x70) awS238S0300000_26_I1.l0).LL);
    }

    public static final Object invoke$13(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        return RecordGestureAccessKt.LIZ((1SgD) awS238S0300000_26_I1.l0, (LifecycleOwner) awS238S0300000_26_I1.l1, new AwS578S0100000_26_I1((C250710xOp) awS238S0300000_26_I1.l2, 65));
    }

    public static final Object invoke$14(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        02LM r2 = (02LM) awS238S0300000_26_I1.l0;
        View view = (View) ((C238970x5t) awS238S0300000_26_I1.l1).LJFF.getValue();
        C236560x20 c236560x20 = (C236560x20) awS238S0300000_26_I1.l2;
        C238970x5t c238970x5t = (C238970x5t) awS238S0300000_26_I1.l1;
        return new SearchStickerViewContainer(r2, view, c236560x20, c238970x5t.LIZ, 1, c238970x5t.LJ, c238970x5t.LIZIZ, c238970x5t.LIZJ, c238970x5t.LIZLLL);
    }

    public static final Object invoke$15(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        Function0 function0 = (Function0) awS238S0300000_26_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        ((BaseStickerListViewModel) awS238S0300000_26_I1.l1).LLJJIJIIJIL.LIZLLL((Effect) awS238S0300000_26_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        ShortVideoContext shortVideoContext = (ShortVideoContext) ((1SgD) awS238S0300000_26_I1.l0).LJIIL((String) null, ShortVideoContext.class);
        02nn r4 = (02nn) ((1SgD) awS238S0300000_26_I1.l0).LJII(02nn.class, (String) null);
        C232870ww3 c232870ww3 = ((C214760wSq) awS238S0300000_26_I1.l1).LJFF;
        ((SocialRecordScene) awS238S0300000_26_I1.l2).getClass();
        return C224450wiT.LIZIZ(shortVideoContext, r4, c232870ww3, SocialRecordScene.LLLLZ(), (0JeS) ((1SgD) awS238S0300000_26_I1.l0).LJII(0JeS.class, (String) null), (LifecycleOwner) ((1SgD) awS238S0300000_26_I1.l0).LJII(LifecycleOwner.class, (String) null));
    }

    public static final Object invoke$17(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        ShortVideoContext shortVideoContext = (ShortVideoContext) ((1SgD) awS238S0300000_26_I1.l0).LJIIL((String) null, ShortVideoContext.class);
        02nn r4 = (02nn) ((1SgD) awS238S0300000_26_I1.l0).LJII(02nn.class, (String) null);
        C232870ww3 c232870ww3 = ((C214760wSq) awS238S0300000_26_I1.l1).LJFF;
        ((SocialRecordScene) awS238S0300000_26_I1.l2).getClass();
        return C224450wiT.LIZJ(shortVideoContext, r4, c232870ww3, SocialRecordScene.LLLLZ(), (0JeS) ((1SgD) awS238S0300000_26_I1.l0).LJII(0JeS.class, (String) null), (LifecycleOwner) ((1SgD) awS238S0300000_26_I1.l0).LJII(LifecycleOwner.class, (String) null));
    }

    public static final Object invoke$18(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        ShortVideoContext shortVideoContext = (ShortVideoContext) ((1SgD) awS238S0300000_26_I1.l0).LJIIL((String) null, ShortVideoContext.class);
        02nn r4 = (02nn) ((1SgD) awS238S0300000_26_I1.l0).LJII(02nn.class, (String) null);
        C232870ww3 c232870ww3 = ((C214760wSq) awS238S0300000_26_I1.l1).LJFF;
        ((SocialRecordScene) awS238S0300000_26_I1.l2).getClass();
        return C224450wiT.LJFF(shortVideoContext, r4, c232870ww3, SocialRecordScene.LLLLZ(), (0JeS) ((1SgD) awS238S0300000_26_I1.l0).LJII(0JeS.class, (String) null), (LifecycleOwner) ((1SgD) awS238S0300000_26_I1.l0).LJII(LifecycleOwner.class, (String) null));
    }

    public static final Object invoke$19(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        Context context = ((C0yHL) awS238S0300000_26_I1.l0).LIZ;
        StickerSetCategory stickerSetCategory = (StickerSetCategory) awS238S0300000_26_I1.l1;
        String str = stickerSetCategory.name;
        String str2 = stickerSetCategory.author_name;
        AwS516S0100000_26_I1 awS516S0100000_26_I1 = new AwS516S0100000_26_I1((C278220yHe) awS238S0300000_26_I1.l2, 946);
        return 0aVm.LIZ(05Bb.LIZJ(04BV.LIZIZ(44)), context, new AwS31S2200000_17_I1(context, str, str2, awS516S0100000_26_I1, 1), new AwS516S0100000_26_I1((C0yHL) awS238S0300000_26_I1.l0, 947));
    }

    public static final Object invoke$2(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        ((EffectCreationBanStatusViewModel) awS238S0300000_26_I1.l0).LL.observe((LifecycleOwner) awS238S0300000_26_I1.l1, new AObserverS183S0100000_16_I1((Function1) awS238S0300000_26_I1.l2, 0));
        EffectCreationBanStatusViewModel effectCreationBanStatusViewModel = (EffectCreationBanStatusViewModel) awS238S0300000_26_I1.l0;
        effectCreationBanStatusViewModel.getClass();
        040A.LIZLLL(ViewModelKt.getViewModelScope(effectCreationBanStatusViewModel), (CoroutineContext) null, (040F) null, new C217510wXH(effectCreationBanStatusViewModel, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        C246380xHq c246380xHq;
        Object objInvoke = ((Function0) awS238S0300000_26_I1.l0).invoke();
        C0yIX c0yIX = (C0yIX) awS238S0300000_26_I1.l1;
        C0yIK c0yIK = (C0yIK) awS238S0300000_26_I1.l2;
        View view = (View) objInvoke;
        AbstractC246350xHn abstractC246350xHn = c0yIX.LIZ;
        EnumC268690xrp enumC268690xrp = null;
        if (abstractC246350xHn instanceof C246380xHq) {
            c246380xHq = (C246380xHq) abstractC246350xHn;
            if (c246380xHq != null) {
                enumC268690xrp = c246380xHq.LIZLLL;
            }
        } else {
            c246380xHq = null;
        }
        if (enumC268690xrp == EnumC268690xrp.OTHERS) {
            c0yIK.LJJI(c246380xHq, view);
        }
        return view;
    }

    public static /* bridge */ /* synthetic */ Object invoke$21(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        return C269230xsh.LJIIIIZZ((Scene) awS238S0300000_26_I1.l0, null, new 0mbP(), 2).get(03cf.LIZ((039i) awS238S0300000_26_I1.l2).getName(), 03cf.LIZ((039i) awS238S0300000_26_I1.l1));
    }

    public static final Object invoke$22(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        05xg.LIZ("PhotoMvGoNextImpl -> startGoGext -> downloadMvAndMusicRes failed");
        C0y2Z.LJI(1, ((C0y2Z) awS238S0300000_26_I1.l0).LJIILJJIL, ((List) awS238S0300000_26_I1.l1).size());
        0OYX r1 = (0OYX) awS238S0300000_26_I1.l2;
        if (r1 == null) {
            return null;
        }
        r1.onFinish(false);
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        ((C273570xzh) awS238S0300000_26_I1.l0).performJumpToRecord((EditorProRecordVideoContext) awS238S0300000_26_I1.l1, (Activity) awS238S0300000_26_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        ShortVideoContext shortVideoContext = (ShortVideoContext) awS238S0300000_26_I1.l0;
        if (Intrinsics.LJI(shortVideoContext != null ? shortVideoContext.shootWay : null, "story")) {
            04Ob.LIZ().LJIIIZ((Activity) awS238S0300000_26_I1.l1, (Intent) awS238S0300000_26_I1.l2, true);
        } else {
            04Ob.LIZ().LJFF((Activity) awS238S0300000_26_I1.l1, (Intent) awS238S0300000_26_I1.l2);
        }
        0Jp5.LIZIZ(0, (Activity) awS238S0300000_26_I1.l1, 0);
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        CreativeModel creativeModel;
        ShortVideoContext shortVideoContext = ((0ovY) awS238S0300000_26_I1.l0).LIZ.LIZIZ;
        if (shortVideoContext == null || (((creativeModel = shortVideoContext.creativeModel) == null || !creativeModel.changeAvatarModel.isFromChangeAvatar || shortVideoContext.creativeModel.changeAvatarModel.isFromSocialAvatar) && !Intrinsics.LJI(shortVideoContext.shootWay, "story"))) {
            04Ob.LIZ().LJFF((02LM) awS238S0300000_26_I1.l1, (Intent) awS238S0300000_26_I1.l2);
        } else {
            04Ob.LIZ().LJIIIZ((02LM) awS238S0300000_26_I1.l1, (Intent) awS238S0300000_26_I1.l2, true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setCurCategory: isFromUser=");
        sbLIZ.append(((List) awS238S0300000_26_I1.l0) == null);
        sbLIZ.append(" category=");
        sbLIZ.append(awS238S0300000_26_I1.l1);
        05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
        ((j) awS238S0300000_26_I1.l2).LIZ.LJII(awS238S0300000_26_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        if (((List) awS238S0300000_26_I1.l0).size() == ((List) awS238S0300000_26_I1.l1).size()) {
            ((Function2) awS238S0300000_26_I1.l2).invoke(EnumC224660wio.COMPLETE, (List) awS238S0300000_26_I1.l1);
        } else {
            ((Function2) awS238S0300000_26_I1.l2).invoke(EnumC224660wio.ERROR, (List) awS238S0300000_26_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        Function1<? super C243520xDE, Unit> function1;
        Function1<? super C243520xDE, Unit> function12;
        if (((C265890xnJ) awS238S0300000_26_I1.l0).getAdapterPosition() >= 0) {
            C266000xnU c266000xnULLJLIL = ((C265880xnI) awS238S0300000_26_I1.l1).LLJLIL(((C265890xnJ) awS238S0300000_26_I1.l0).getAdapterPosition());
            EffectCategoryModel effectCategoryModelLJFF = ((C265900xnK) awS238S0300000_26_I1.l2).LJFF(c266000xnULLJLIL.LIZ);
            boolean z = !c266000xnULLJLIL.LIZIZ;
            C247490xJd c247490xJd = c266000xnULLJLIL.LIZ;
            if (c247490xJd.LIZJ) {
                InterfaceC265990xnT interfaceC265990xnT = ((C265900xnK) awS238S0300000_26_I1.l2).LLJJJJLIIL;
                if (interfaceC265990xnT != null) {
                    interfaceC265990xnT.LIZIZ(c247490xJd);
                }
            } else {
                C265900xnK c265900xnK = (C265900xnK) awS238S0300000_26_I1.l2;
                List<? extends Pair<? extends EffectCategoryModel, ? extends List<C266000xnU>>> list = c265900xnK.LLJJJJJIL;
                if (list != null) {
                    C265890xnJ c265890xnJ = (C265890xnJ) awS238S0300000_26_I1.l0;
                    Iterator it2 = ((ArrayList) list).iterator();
                    while (it2.hasNext()) {
                        for (C266000xnU c266000xnU : (Iterable) ((Pair) it2.next()).getSecond()) {
                            if (Intrinsics.LJI(c266000xnU.LIZ.LIZ.LIZ, c266000xnULLJLIL.LIZ.LIZ.LIZ)) {
                                c266000xnU.LIZIZ = z;
                                boolean zLJI = Intrinsics.LJI(c266000xnU, c266000xnULLJLIL);
                                if (zLJI) {
                                    c265890xnJ.g6(c266000xnU);
                                }
                                c265890xnJ.getClass();
                                if (c266000xnU.LIZIZ) {
                                    if (zLJI && (function1 = c265900xnK.getFilterBoxViewConfigure().LIZIZ) != null) {
                                        function1.invoke(new C243520xDE(EnumC266050xnZ.FILTER_BOX_ITEM_INSERT, null, null, c266000xnU.LIZ, effectCategoryModelLJFF.getName(), effectCategoryModelLJFF.getKey(), c265900xnK.LJ(c266000xnU.LIZ), c265890xnJ.getAdapterPosition() + 1, 0, 0, null, 1798));
                                    }
                                    InterfaceC265990xnT interfaceC265990xnT2 = c265900xnK.LLJJJJLIIL;
                                    if (interfaceC265990xnT2 != null) {
                                        c265900xnK.LJFF(c266000xnU.LIZ);
                                        interfaceC265990xnT2.LIZ(c266000xnU.LIZ, zLJI);
                                    }
                                } else {
                                    if (zLJI && (function12 = c265900xnK.getFilterBoxViewConfigure().LIZIZ) != null) {
                                        function12.invoke(new C243520xDE(EnumC266050xnZ.FILTER_BOX_ITEM_REMOVE, null, null, c266000xnU.LIZ, effectCategoryModelLJFF.getName(), effectCategoryModelLJFF.getKey(), c265900xnK.LJ(c266000xnU.LIZ), c265890xnJ.getAdapterPosition() + 1, 0, 0, null, 1798));
                                    }
                                    InterfaceC265990xnT interfaceC265990xnT3 = c265900xnK.LLJJJJLIIL;
                                    if (interfaceC265990xnT3 != null) {
                                        c265900xnK.LJFF(c266000xnU.LIZ);
                                        interfaceC265990xnT3.LIZJ(c266000xnU.LIZ, zLJI);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        Activity activity = (Activity) awS238S0300000_26_I1.l0;
        Intent intent = (Intent) awS238S0300000_26_I1.l1;
        PhotoMvAnchorConfig photoMvAnchorConfig = (PhotoMvAnchorConfig) awS238S0300000_26_I1.l2;
        C272110xxL.LJFF(intent);
        ShortVideoContext shortVideoContextLIZJ = C271280xw0.LIZJ(C272110xxL.LIZIZ(intent), activity, null);
        AVETParameter aVETParameter = new AVETParameter();
        aVETParameter.setCreationId(shortVideoContextLIZJ.LJI());
        aVETParameter.setShootWay(shortVideoContextLIZJ.shootWay);
        shortVideoContextLIZJ.avetParameter = aVETParameter;
        shortVideoContextLIZJ.photoMvConfig = new PhotoMvConfig(photoMvAnchorConfig.getSlideshowMvId(), photoMvAnchorConfig.getTemplateType());
        C272090xxJ.LIZ(activity, new C272040xxE(activity, photoMvAnchorConfig, shortVideoContextLIZJ));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        Activity activity = (Activity) awS238S0300000_26_I1.l0;
        Intent intent = (Intent) awS238S0300000_26_I1.l1;
        MusicModel musicModel = (MusicModel) awS238S0300000_26_I1.l2;
        C272110xxL.LJFF(intent);
        ShortVideoContext shortVideoContextLIZJ = C271280xw0.LIZJ(C272110xxL.LIZIZ(intent), activity, null);
        AVETParameter aVETParameter = new AVETParameter();
        aVETParameter.setCreationId(shortVideoContextLIZJ.LJI());
        aVETParameter.setShootWay(shortVideoContextLIZJ.shootWay);
        shortVideoContextLIZJ.avetParameter = aVETParameter;
        String strLIZJ = C272110xxL.LIZJ(intent, "path");
        if (strLIZJ != null && !strLIZJ.isEmpty()) {
            shortVideoContextLIZJ.cameraComponentModel.mWorkspace.sn(strLIZJ);
        }
        if (activity != null) {
            Bundle bundle = new Bundle();
            0Mrj.LIZIZ(activity);
            00fM.LJJIL("shoot_way", shortVideoContextLIZJ.shootWay, bundle);
            bundle.putInt("key_support_flag", 6);
            bundle.putInt("key_photo_select_min_count", 1);
            0atO.LIZ.getClass();
            bundle.putInt("key_photo_select_max_count", 0atO.LJII());
            bundle.putBoolean("Key_enable_multi_video", true);
            bundle.putInt("key_video_select_min_count", 1);
            boolean z = 0boS.LIZ;
            bundle.putInt("key_video_select_max_count", 0boS.LJI());
            bundle.putInt("key_choose_scene", 31);
            bundle.putLong("Key_min_duration", 0JYe.LIZIZ());
            00fM.LJJIJIIJI(bundle, "key_short_video_context", shortVideoContextLIZJ);
            bundle.putLong("invoke_uploadpage_time", System.currentTimeMillis());
            00fM.LJJIJL(bundle, "key_music_model", musicModel);
            AVMusic aVMusicTransformMusicModel = p.LJI.transformMusicModel(musicModel);
            C276610yAz.LJI(aVMusicTransformMusicModel);
            if (aVMusicTransformMusicModel != null) {
                00fM.LJJIJL(bundle, "aweme_music", aVMusicTransformMusicModel);
                00fM.LJJIJL(bundle, "music_model", musicModel);
            }
            String str = MvChoosePhotoActivity._pnsPageId;
            0b0n.LIZLLL(activity, bundle, 1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        C261170xfh c261170xfh = (C261170xfh) awS238S0300000_26_I1.l0;
        1SgD r7 = (1SgD) awS238S0300000_26_I1.l1;
        C260290xeH c260290xeH = (C260290xeH) awS238S0300000_26_I1.l2;
        c261170xfh.getClass();
        LifecycleOwner lifecycleOwner = (LifecycleOwner) r7.LJII(LifecycleOwner.class, (String) null);
        c261170xfh.LJI = new SafeHandler(lifecycleOwner);
        InterfaceC256290xXp interfaceC256290xXp = c261170xfh.LIZIZ;
        if (interfaceC256290xXp == null) {
            interfaceC256290xXp = null;
        }
        interfaceC256290xXp.KI().LIZ(lifecycleOwner, new AObjectS189S0300000_22_I1(r7, c261170xfh, c260290xeH, 2));
        AwS102S0400000_22_I1 awS102S0400000_22_I1 = new AwS102S0400000_22_I1(lifecycleOwner, r7, c260290xeH, c261170xfh, 6);
        if (r7.LIZJ(InterfaceC250780xOw.class)) {
            if (C241380x9m.LIZ()) {
                ((01yJ) r7.LJII(01yJ.class, (String) null)).rp(InterfaceC250780xOw.class, new AwS547S0100000_26_I1((Function1) awS102S0400000_22_I1, 345));
            } else if (!C239890x7N.LIZ()) {
                awS102S0400000_22_I1.invoke(r7.LJII(InterfaceC250780xOw.class, (String) null));
            } else if (0nzT.LIZ()) {
                ((01yJ) r7.LJII(01yJ.class, (String) null)).rp(InterfaceC250780xOw.class, new AwS547S0100000_26_I1((Function1) awS102S0400000_22_I1, 346));
            } else {
                0nqd r2 = (0nqd) r7.LJIIL((String) null, 0nqd.class);
                if (r2 != null) {
                    r2.rp(InterfaceC250780xOw.class, awS102S0400000_22_I1);
                } else {
                    awS102S0400000_22_I1.invoke(r7.LJII(InterfaceC250780xOw.class, (String) null));
                }
            }
        }
        if (C241380x9m.LIZ()) {
            ((01yJ) r7.LJII(01yJ.class, (String) null)).rp(InterfaceC255020xVm.class, new AwS106S0400000_26_I1(lifecycleOwner, r7, c260290xeH, c261170xfh, 7));
        } else {
            00Sw r22 = (00Sw) r7.LJIIL((String) null, InterfaceC255020xVm.class);
            if (r22 != null) {
                InterfaceC255020xVm interfaceC255020xVm = (InterfaceC255020xVm) r22;
                interfaceC255020xVm.ch2().LIZ(lifecycleOwner, new AObjectS90S0400000_26_I1(c260290xeH, new SafeHandler(lifecycleOwner), r7, c261170xfh, 1));
                interfaceC255020xVm.y9().LIZ(lifecycleOwner, new C261180xfi(c261170xfh, c260290xeH, r7, interfaceC255020xVm, lifecycleOwner));
                ((InterfaceC260460xeY) r7.LJII(InterfaceC260460xeY.class, (String) null)).nw1();
            }
        }
        InterfaceC256290xXp interfaceC256290xXp2 = c261170xfh.LIZIZ;
        if (interfaceC256290xXp2 == null) {
            interfaceC256290xXp2 = null;
        }
        interfaceC256290xXp2.Mu2().LIZ(lifecycleOwner, new AObjectS190S0300000_26_I1(r7, c261170xfh, c260290xeH, 8));
        ((InterfaceC248910xLv) r7.LJII(InterfaceC251060xPO.class, (String) null)).getBottomTabIndexChangeEvent().LIZ(lifecycleOwner, new AObjectS190S0300000_26_I1(r7, c261170xfh, c260290xeH, 9));
        InterfaceC256290xXp interfaceC256290xXp3 = c261170xfh.LIZIZ;
        if (interfaceC256290xXp3 == null) {
            interfaceC256290xXp3 = null;
        }
        interfaceC256290xXp3.mu2().LIZ(lifecycleOwner, new AObjectS189S0300000_22_I1(r7, c261170xfh, c260290xeH, 0));
        InterfaceC256290xXp interfaceC256290xXp4 = c261170xfh.LIZIZ;
        if (interfaceC256290xXp4 == null) {
            interfaceC256290xXp4 = null;
        }
        interfaceC256290xXp4.nN1().LIZ(lifecycleOwner, new AObjectS189S0300000_22_I1(r7, c261170xfh, c260290xeH, 1));
        InterfaceC256290xXp interfaceC256290xXp5 = c261170xfh.LIZIZ;
        if (interfaceC256290xXp5 == null) {
            interfaceC256290xXp5 = null;
        }
        interfaceC256290xXp5.ED1().LIZ(lifecycleOwner, new AObjectS190S0300000_26_I1(r7, c261170xfh, c260290xeH, 4));
        InterfaceC256290xXp interfaceC256290xXp6 = c261170xfh.LIZIZ;
        if (interfaceC256290xXp6 == null) {
            interfaceC256290xXp6 = null;
        }
        interfaceC256290xXp6.ZM2().LIZ(lifecycleOwner, new AObjectS190S0300000_26_I1(r7, c261170xfh, c260290xeH, 5));
        if (C241380x9m.LIZ()) {
            ((01yJ) r7.LJII(01yJ.class, (String) null)).rp(InterfaceC258430xbH.class, new AwS106S0400000_26_I1(lifecycleOwner, c261170xfh, r7, c260290xeH, 8));
        } else {
            00Sw r0 = (00Sw) r7.LJIIL((String) null, InterfaceC258430xbH.class);
            if (r0 != null) {
                ((InterfaceC258430xbH) r0).q50().LIZ(lifecycleOwner, new AObjectS190S0300000_26_I1(r7, c261170xfh, c260290xeH, 6));
            }
        }
        if (C241380x9m.LIZ()) {
            ((01yJ) r7.LJII(01yJ.class, (String) null)).rp(f.class, new AwS106S0400000_26_I1(lifecycleOwner, c261170xfh, r7, c260290xeH, 9));
        } else {
            00Sw r02 = (00Sw) r7.LJIIL((String) null, f.class);
            if (r02 != null) {
                ((f) r02).kh0().LIZ(lifecycleOwner, new AObjectS190S0300000_26_I1(r7, c261170xfh, c260290xeH, 7));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        if (((C228050woH) awS238S0300000_26_I1.l0).LLLFF == awS238S0300000_26_I1.l1) {
            boolean zBooleanValue = ((Boolean) ((Function0) awS238S0300000_26_I1.l2).invoke()).booleanValue();
            C228050woH c228050woH = (C228050woH) awS238S0300000_26_I1.l0;
            if (c228050woH.LLLFF == awS238S0300000_26_I1.l1) {
                c228050woH.LLLFF = null;
                if (!zBooleanValue) {
                    c228050woH.LJJIZ(false, true);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        ((C230970wsz) awS238S0300000_26_I1.l0).Y3((0CTG) awS238S0300000_26_I1.l1);
        ((Function0) awS238S0300000_26_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS238S0300000_26_I1 awS238S0300000_26_I1) {
        if (PropApplyGranularTiming.getEnabled() && ((m) awS238S0300000_26_I1.l0).LLLIL.getValue() == EnumC230090wrZ.LLJJIJIL && C251620xQI.LIZLLL(((m) awS238S0300000_26_I1.l0).getShortVideoContext()).contains(((Effect) awS238S0300000_26_I1.l1).getEffectId())) {
            C224160wi0.LIZ(((Effect) awS238S0300000_26_I1.l1).getEffectId());
        }
        ((m) awS238S0300000_26_I1.l0).mg((C229870wrD) awS238S0300000_26_I1.l2);
        ((m) awS238S0300000_26_I1.l0).LLLILZLLLI((C229870wrD) awS238S0300000_26_I1.l2);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            default:
                return null;
        }
    }
}
