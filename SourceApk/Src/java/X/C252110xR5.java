package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.experiment.pz0;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performance.PerformanceMonitor;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.editeffect.EditEffectAnchorManager;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadService;
import com.ss.android.ugc.aweme.shortvideo.FirstPhotoViewModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.util.performance.OpenAlbumPanelPerformanceMonitor;
import cvp.b0;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xR5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C252110xR5 extends 0JGm implements 0N4m, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLLIIIILLL;
    public final 1SgD LLJLILLLLZIIL;
    public final 01eO<Integer> LLJLL;
    public final 01eO<Integer> LLJLLIL;
    public final LiveEvent<Unit> LLJLLL;
    public final 01eO<Boolean> LLJZ;
    public final Function0<Unit> LLJZIJLIL;
    public final Function1<Boolean, Unit> LLL;
    public final 025S<Unit> LLLF;
    public final 025S LLLFF;
    public final 0ykE LLLFFI;
    public final 0ykE LLLFZ;
    public final 0ykD LLLI;
    public final 0ykE LLLII;
    public final 0ykD LLLIIII;
    public C252150xR9 LLLIIIIL;
    public ViewGroup LLLIIIL;
    public final 0ykD LLLIIL;
    public final C252130xR7 LLLIILIL;
    public View LLLIL;
    public View LLLILZ;
    public View LLLILZJ;
    public boolean LLLILZLLLI;
    public 036Y LLLIZZ;
    public final int LLLJ;
    public C252100xR4 LLLJIL;
    public final 02zH LLLJL;
    public final 0ykD LLLL;
    public final 02zH LLLLII;

    static {
        02zt r3 = new 02zt(C252110xR5.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C252110xR5.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C252110xR5.class, "legacyStickerApiComponent", "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C252110xR5.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C252110xR5.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C252110xR5.class, "changeCameraSpecApiComponent", "getChangeCameraSpecApiComponent()Lcom/ss/android/ugc/aweme/changemode/ChangeCameraSpecApiComponent;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C252110xR5.class, "lazyControlProgressConfig", "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;", 0);
        r6.getClass();
        LLLLIIIILLL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
    }

    public C252110xR5(1SgD r3, f0 f0Var, f0 f0Var2, 025S r6, 01eO r7, C255110xVv c255110xVv, C255090xVt c255090xVt) {
        this.LLJLILLLLZIIL = r3;
        this.LLJLL = f0Var;
        this.LLJLLIL = f0Var2;
        this.LLJLLL = r6;
        this.LLJZ = r7;
        this.LLJZIJLIL = c255110xVv;
        this.LLL = c255090xVt;
        025S<Unit> r0 = new 025S<>();
        this.LLLF = r0;
        this.LLLFF = r0;
        this.LLLFFI = 0zd3.LIZ(r3, ShortVideoContext.class, (String) null);
        this.LLLFZ = 0zd3.LIZ(r3, InterfaceC256290xXp.class, (String) null);
        this.LLLI = 0zd3.LIZIZ(r3, b0.class, (String) null);
        this.LLLII = 0zd3.LIZ(r3, InterfaceC250610xOf.class, (String) null);
        this.LLLIIII = 0zd3.LIZIZ(r3, InterfaceC251060xPO.class, (String) null);
        this.LLLIIL = 0zd3.LIZIZ(r3, InterfaceC250840xP2.class, (String) null);
        this.LLLIILIL = new C252130xR7();
        this.LLLJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(0nYV.LIZJ() ? 5 : 20)));
        this.LLLJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 537));
        this.LLLL = 0zd3.LIZIZ(r3, C236570x21.class, "lazyControlProgressConfig");
        this.LLLLII = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 540));
    }

    public static void LLJZ(int i, int i2, View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = i;
        layoutParams.width = i2;
        00fM.U5(view, layoutParams);
    }

    public final void LLJJJJLIIL() {
        08hw r2 = new 08hw();
        r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(44));
        r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(44));
        r2.LJ = 04Ct.LIZJ(2131100578, (Context) this.LLLJL.getValue());
        r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2)));
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(14));
        Drawable drawableLIZ = r2.LIZ((Context) this.LLLJL.getValue());
        036Y r0 = this.LLLIZZ;
        if (r0 == null) {
            r0 = null;
        }
        r0.setBgBorderDrawable(drawableLIZ);
        036Y r02 = this.LLLIZZ;
        (r02 != null ? r02 : null).LIZJ(true);
    }

    public final b0 LLJJL() {
        return (b0) this.LLLI.getValue(this, LLLLIIIILLL[2]);
    }

    public final ShortVideoContext LLJJLIIIJLLLLLLLZ() {
        return (ShortVideoContext) this.LLLFFI.getValue(this, LLLLIIIILLL[0]);
    }

    public final b0 LLJL() {
        1SgD r2 = this.LLJLILLLLZIIL;
        InterfaceC215120wTQ interfaceC215120wTQLLJJL = null;
        C259910xdf c259910xdf = (C259910xdf) r2.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            interfaceC215120wTQLLJJL = LLJJL();
        } else {
            00Sw r22 = ((01yJ) r2.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r22)) {
                interfaceC215120wTQLLJJL = (00Sw) b0.class.cast(r22);
            }
        }
        return (b0) interfaceC215120wTQLLJJL;
    }

    public final boolean LLJLIL() {
        return ((Boolean) this.LLLLII.getValue()).booleanValue();
    }

    public final void LLJLILLLLZIIL() {
        if (this.LLLILZLLLI) {
            return;
        }
        036Y r1 = this.LLLIZZ;
        if (r1 == null) {
            r1 = null;
        }
        r1.setDefaultIconWidth(05Bb.LIZJ(04BV.LIZIZ(40)));
        this.LLLILZLLLI = true;
        ((FirstPhotoViewModel) C269230xsh.LJIIIIZZ(this, null, null, 6).get(FirstPhotoViewModel.class)).LL.observe(this, new AObserverS192S0100000_26_I1(this, 66));
        036Y r0 = this.LLLIZZ;
        00fM.Fa(r0 != null ? r0 : null, new C281650yUj(this, 27));
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0xR4] */
    public final void LLJLL() {
        b0 b0VarLLJL;
        InterfaceC224080whs interfaceC224080whsT2;
        if (((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().isDuetAutoApplyEffectEnabled() && LLJJLIIIJLLLLLLLZ().LJJLJLI()) {
            if (this.LLLJIL == null) {
                this.LLLJIL = new InterfaceC224240wi8() { // from class: X.0xR4
                    @Override // X.InterfaceC224240wi8
                    public final void LIZ(C218110wYF c218110wYF) {
                        View view = this.LL.LLLILZJ;
                        if (view == null) {
                            view = null;
                        }
                        00fM.LJLLILLLL(8, view);
                    }

                    @Override // X.InterfaceC224240wi8
                    public final void LIZIZ(C218100wYE c218100wYE) {
                        if (c218100wYE.LIZJ == EnumC224670wip.MANUAL_SET) {
                            View view = this.LL.LLLILZJ;
                            if (view == null) {
                                view = null;
                            }
                            00fM.LJLLILLLL(0, view);
                            this.LL.LLJJLIIIJLLLLLLLZ().duetEnterRecordPageWithProps = true;
                        }
                    }
                };
            }
            C235340x02.LIZJ(this.LLJLILLLLZIIL, this, new AwS547S0100000_26_I1(this, 481));
        } else {
            C252100xR4 c252100xR4 = this.LLLJIL;
            if (c252100xR4 != null && (b0VarLLJL = LLJL()) != null && (interfaceC224080whsT2 = b0VarLLJL.t2()) != null) {
                interfaceC224080whsT2.LIZIZ(c252100xR4);
            }
            this.LLLJIL = null;
        }
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void onActivityCreated(Bundle bundle) {
        01eO<C242230xB9> bottomTabIndexChangeEvent;
        LiveEvent<05PE<Integer, Integer, Intent>> liveEventU5;
        ShortVideoContext shortVideoContextLLJJLIIIJLLLLLLLZ;
        01eO<EnumC252640xRw> r4;
        super/*com.bytedance.scene.Scene*/.onActivityCreated(bundle);
        this.LLLIIIIL = (C252150xR9) requireViewById(2131390325);
        this.LLLIIIL = (ViewGroup) requireViewById(2131371853);
        this.LLLIL = requireViewById(2131378855);
        this.LLLILZ = requireViewById(2131378859);
        View view = this.LLLIL;
        if (view == null) {
            view = null;
        }
        LLJZ(05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(40)), view);
        View view2 = this.LLLILZ;
        if (view2 == null) {
            view2 = null;
        }
        LLJZ(05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(40)), view2);
        this.LLLILZJ = requireViewById(2131378857);
        this.LLLIZZ = requireViewById(2131366051);
        View view3 = this.LLLIL;
        if (view3 == null) {
            view3 = null;
        }
        int i = C245500xGQ.LIZ;
        LLJZ(i, i, view3);
        View view4 = this.LLLILZ;
        if (view4 == null) {
            view4 = null;
        }
        LLJZ(i, i, view4);
        View view5 = this.LLLIZZ;
        if (view5 == null) {
            view5 = null;
        }
        LLJZ(05Bb.LIZJ(04BV.LIZIZ(80)), 05Bb.LIZJ(04BV.LIZIZ(80)), view5);
        View view6 = this.LLLIZZ;
        if (view6 == null) {
            view6 = null;
        }
        0QyF.LJI(05Bb.LIZJ(04BV.LIZIZ(10)), view6, false);
        08hw r1 = new 08hw();
        r1.LJI = 05Bb.LIZJ(04BV.LIZIZ(56));
        r1.LJII = 05Bb.LIZJ(04BV.LIZIZ(56));
        r1.LJ = 04Ct.LIZJ(2131100604, (Context) this.LLLJL.getValue());
        r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        Drawable drawableLIZ = r1.LIZ((Context) this.LLLJL.getValue());
        036Y r0 = this.LLLIZZ;
        if (r0 == null) {
            r0 = null;
        }
        r0.setBgBorderDrawable(drawableLIZ);
        036Y r02 = this.LLLIZZ;
        if (r02 == null) {
            r02 = null;
        }
        r02.setRoundRectRadius(16);
        boolean zLIZ = C252210xRF.LIZ(LLJJLIIIJLLLLLLLZ());
        036Y r12 = this.LLLIZZ;
        if (r12 == null) {
            r12 = null;
        }
        r12.LIZLLL("default", zLIZ);
        if (LLJLIL()) {
            036Y r13 = this.LLLIZZ;
            if (r13 == null) {
                r13 = null;
            }
            r13.setUploadSize(44);
            036Y r14 = this.LLLIZZ;
            if (r14 == null) {
                r14 = null;
            }
            r14.setRoundRectRadius(14);
            036Y r15 = this.LLLIZZ;
            if (r15 == null) {
                r15 = null;
            }
            r15.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(18)));
            LLJJJJLIIL();
        }
        0ykD r16 = this.LLLIIL;
        02zm<Object>[] r8 = LLLLIIIILLL;
        InterfaceC250840xP2 interfaceC250840xP2 = (InterfaceC250840xP2) r16.getValue(this, r8[5]);
        if (interfaceC250840xP2 != null && (r4 = interfaceC250840xP2.Bs()) != null) {
            r4.LIZ(this, new AObjectS216S0100000_26_I1(this, 423));
        }
        List<String> list = C250570xOb.LIZ;
        if (C250570xOb.LIZIZ(LLJJLIIIJLLLLLLLZ()) && C227750wnn.LIZIZ()) {
            ViewGroup viewGroup = (ViewGroup) requireViewById(2131382561);
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) viewGroup.getLayoutParams();
            layoutParams.removeRule(21);
            layoutParams.addRule(20);
            layoutParams.addRule(16, 2131389236);
            00fM.V5(layoutParams, viewGroup);
            View view7 = this.LLLIL;
            if (view7 == null) {
                view7 = null;
            }
            00fM.LJLLILLLL(8, view7);
            View view8 = this.LLLILZ;
            if (view8 == null) {
                view8 = null;
            }
            00fM.LJLLILLLL(8, view8);
            00fM.LJLLILLLL(0, requireViewById(2131378856));
        }
        View view9 = this.LLLIZZ;
        if (view9 == null) {
            view9 = null;
        }
        HandlerHook.viewPost(view9, new ARunnableS75S0100000_26_I1(this, 108));
        if (LLJLIL()) {
            View view10 = this.LLLIZZ;
            View view11 = view10 == null ? null : view10;
            if (view10 == null) {
                view10 = null;
            }
            view11.setOnTouchListener(new ViewOnTouchListenerC264180xkY(1.2f, 150L, view10));
        } else {
            pz0.LIZ.getClass();
            if (!((Boolean) pz0.LIZIZ.getValue()).booleanValue()) {
                View view12 = this.LLLIZZ;
                if (view12 == null) {
                    view12 = null;
                }
                1Hkq.LIZJ(view12);
            }
        }
        C235340x02.LIZJ(this.LLJLILLLLZIIL, this, new AwS547S0100000_26_I1(this, 480));
        ShortVideoContext shortVideoContextLLJJLIIIJLLLLLLLZ2 = LLJJLIIIJLLLLLLLZ();
        if (shortVideoContextLLJJLIIIJLLLLLLLZ2.LJJLJLI() || shortVideoContextLLJJLIIIJLLLLLLLZ2.LJJJJLI()) {
            036Y r03 = this.LLLIZZ;
            if (r03 == null) {
                r03 = null;
            }
            00fM.F0(r03, 4);
        } else {
            LLJLILLLLZIIL();
        }
        this.LLJZ.LIZ(this, new AObjectS216S0100000_26_I1(this, 424));
        this.LLJLL.LIZ(this, new AObjectS216S0100000_26_I1(this, 425));
        if ((!0TQK.LIZ() || (shortVideoContextLLJJLIIIJLLLLLLLZ = LLJJLIIIJLLLLLLLZ()) == null || !shortVideoContextLLJJLIIIJLLLLLLLZ.creativeModel.landingModel.fromAlbumNav) && (TextUtils.equals(LLJJLIIIJLLLLLLLZ().shootWay, "upload_anchor") || Intrinsics.LJI(LLJJLIIIJLLLLLLLZ().enterFrom, "homepage_explore"))) {
            C101950dRt.LIZ.start((PerformanceMonitor) OpenAlbumPanelPerformanceMonitor.INSTANCE, "onClick");
            this.LLL.invoke(Boolean.FALSE);
            0u6A.LIZIZ(requireActivity(), LLJJLIIIJLLLLLLLZ(), this.LLJLILLLLZIIL, (EditEffectAnchorManager) null, (Boolean) null);
        }
        this.LLJLLIL.LIZ(this, new AObjectS216S0100000_26_I1(this, 426));
        this.LLJLLL.LIZ(this, new AObjectS216S0100000_26_I1(this, 427));
        f fVar = (f) this.LLJLILLLLZIIL.LJIIL((String) null, f.class);
        if (fVar != null && (liveEventU5 = fVar.U5()) != null) {
            liveEventU5.LIZ(this, new AObjectS216S0100000_26_I1(this, 428));
        }
        InterfaceC248910xLv interfaceC248910xLv = (InterfaceC248910xLv) this.LLLIIII.getValue(this, r8[4]);
        if (interfaceC248910xLv != null && (bottomTabIndexChangeEvent = interfaceC248910xLv.getBottomTabIndexChangeEvent()) != null) {
            bottomTabIndexChangeEvent.LIZ(this, new AObjectS216S0100000_26_I1(this, 429));
        }
        View view13 = this.LLLIZZ;
        if (view13 == null) {
            view13 = null;
        }
        if (view13.getVisibility() == 0 && !this.LLLIILIL.LIZ.getBoolean("upload_tip_show", false) && !Intrinsics.LJI(LLJJLIIIJLLLLLLLZ().shootWay, "duet") && !Intrinsics.LJI(LLJJLIIIJLLLLLLLZ().shootWay, "split") && !Intrinsics.LJI(LLJJLIIIJLLLLLLLZ().shootWay, "react")) {
            ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService().getClass();
            if (!089S.LIZ() || 04Lo.LIZ().getAccountService().isChildrenMode()) {
                View view14 = this.LLLIZZ;
                HandlerHook.viewPostDelay(view14 != null ? view14 : null, new ARunnableS75S0100000_26_I1(this, 104), 100L);
            }
        }
        LLJLL();
    }

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    /* renamed from: onCreateView, reason: collision with other method in class */
    public final ViewGroup m74onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) ((ILayoutPreloadService) ServiceManager.get().getService(ILayoutPreloadService.class)).loadLayoutFiles("dockBar", getSceneContext(), layoutInflater, 2131570562, viewGroup, false);
    }

    public final void onResume() {
        super/*com.bytedance.scene.Scene*/.onResume();
    }

    public final <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 0FCM<0KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, r3, function2);
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<C247580xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends C249640xN6<? extends A>> r2, 0FCM<0KjO<C249640xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
