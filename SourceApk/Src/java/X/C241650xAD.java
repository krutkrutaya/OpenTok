package X;

import Y.ACListenerS105S0100000_26_I1;
import Y.ATListenerS392S0100000_26_I1;
import android.content.Intent;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.effectdiscover.EffectDiscoverPanelState;
import com.ss.android.ugc.aweme.shortvideo.effectdiscover.EffectDiscoverViewModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tiktok.eventtracking.ab.EffectETGroupEnableConfig;
import com.ss.android.ugc.tools.utils.KeyboardUtils;
import com.ss.android.ugc.tools.view.widget.ViewPagerBottomSheetBehavior;
import cvp.b0;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;
import kotlin.jvm.internal.AwS608S0100000_26_I1;

/* renamed from: X.0xAD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241650xAD extends Scene implements 0N4m, 0NAY, 0RqB, 0QIq {
    public static final /* synthetic */ 02zm<Object>[] LLLILZ;
    public final 1SgD LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final 0ykE LLJL;
    public final 0ykE LLJLIL;
    public final 0ykE LLJLILLLLZIIL;
    public final 0ykD LLJLL;
    public final 0ykE LLJLLIL;
    public final 0ykD LLJLLL;
    public final 02zH LLJZ = 02zF.LIZJ(new AwS398S0200000_26_I1((Scene) this, (039i) 02zz.LIZ(EffectDiscoverViewModel.class), 17));
    public final 03nz<String> LLJZIJLIL;
    public View LLL;
    public View LLLF;
    public View LLLFF;
    public C266480xoG LLLFFI;
    public ViewPagerBottomSheetBehavior<View> LLLFZ;
    public ConstraintLayout LLLI;
    public ConstraintLayout LLLII;
    public RecyclerView LLLIIII;
    public 03Ga LLLIIIIL;
    public TuxTextView LLLIIIL;
    public TuxTextView LLLIIL;
    public C237420x3O LLLIILIL;
    public final 04pt LLLIL;

    static {
        02zt r3 = new 02zt(C241650xAD.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C241650xAD.class, "stickPanelApi", "getStickPanelApi()Lcom/bytedance/creativex/recorder/sticker/api/StickerPanelApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C241650xAD.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C241650xAD.class, "musicPlayApiComponent", "getMusicPlayApiComponent()Lcom/ss/android/ugc/gamora/recorder/choosemusic/play/MusicPlayApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C241650xAD.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C241650xAD.class, "recommendedMusicApi", "getRecommendedMusicApi()Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/RecommendMusicApiComponent;", 0);
        r6.getClass();
        LLLILZ = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public C241650xAD(1SgD r4, int i) {
        this.LLJJL = r4;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = 0zd3.LIZ(r4, b0.class, (String) null);
        this.LLJLIL = 0zd3.LIZ(r4, InterfaceC228170woT.class, (String) null);
        this.LLJLILLLLZIIL = 0zd3.LIZ(r4, InterfaceC256290xXp.class, (String) null);
        this.LLJLL = 0zd3.LIZIZ(r4, 0Odp.class, (String) null);
        this.LLJLLIL = 0zd3.LIZ(r4, ShortVideoContext.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(r4, InterfaceC233290wwj.class, (String) null);
        03nz<String> r1 = new 03nz<>();
        this.LLJZIJLIL = r1;
        this.LLLIL = new 04pt(r1);
    }

    public final void LLJI(boolean z) {
        if (C230320wrw.LIZ()) {
            LLJJIII().lt0(z);
        }
    }

    public final InterfaceC256290xXp LLJJ() {
        return (InterfaceC256290xXp) this.LLJLILLLLZIIL.getValue(this, LLLILZ[2]);
    }

    public final ShortVideoContext LLJJI() {
        return (ShortVideoContext) this.LLJLLIL.getValue(this, LLLILZ[4]);
    }

    public final b0 LLJJIII() {
        return (b0) this.LLJL.getValue(this, LLLILZ[0]);
    }

    public final EffectDiscoverViewModel LLJJIJI() {
        return (EffectDiscoverViewModel) this.LLJZ.getValue();
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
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

    public final boolean onActivityResult(int i, int i2, Intent intent) {
        Effect parcelableExtra;
        if (i != 10087 || i2 != -1) {
            return false;
        }
        if (intent != null && (parcelableExtra = intent.getParcelableExtra("request_code_select_effect_result")) != null) {
            parcelableExtra.setSearchType("prop_panel_discover");
            C215570wU9.LIZLLL(LLJJIII(), Collections.singletonList(parcelableExtra), true, true, null, false, null, null, null, 32760);
            int intExtra = intent.getIntExtra("impr_position", -1);
            if (EffectETGroupEnableConfig.isEnabled()) {
                LLJJIII().k0().LJJIJLIJ().LJI(new C220010wbJ(parcelableExtra, -1, intExtra, false, false, false, false, (String) null, "", "", 1264));
            }
        }
        LLJJIJI().hide();
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565522, layoutInflater, viewGroup, false);
        View viewFindViewById = viewXe.findViewById(2131393883);
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        layoutParams.height = 05ha.LIZJ(viewFindViewById.getContext());
        00fM.U5(viewFindViewById, layoutParams);
        this.LLLF = viewFindViewById;
        this.LLLI = viewXe.findViewById(2131371865);
        00fM.T7((ImageView) viewXe.findViewById(2131367691), new ACListenerS105S0100000_26_I1(this, 17));
        this.LLLII = viewXe.findViewById(2131391289);
        this.LLLIIII = viewXe.findViewById(2131391290);
        this.LLLIIIIL = viewXe.findViewById(2131388208);
        this.LLLIIIL = viewXe.findViewById(2131372496);
        this.LLLIIL = viewXe.findViewById(2131391253);
        this.LLLFFI = (C266480xoG) viewXe.findViewById(2131399952);
        this.LLLFF = viewXe.findViewById(2131365749);
        if (this.LLJJLIIIJLLLLLLLZ == 1) {
            View viewFindViewById2 = viewXe.findViewById(2131390334);
            00fM.LJLLILLLL(0, viewFindViewById2);
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131099674;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            viewFindViewById2.setBackground(r1.LIZ(viewXe.getContext()));
            b0 b0VarLLJJIII = LLJJIII();
            String strLJI = LLJJI().LJI();
            String str = LLJJI().shootWay;
            if (str == null) {
                str = "";
            }
            this.LLLIILIL = new C237420x3O(b0VarLLJJIII, strLJI, str, (InterfaceC235930x0z) this.LLJJL.LJII(InterfaceC235930x0z.class, (String) null), LLJJI().creativeModel, new AwS578S0100000_26_I1(this, 13));
            View view = this.LLLIIII;
            if (view == null) {
                view = null;
            }
            view.setLayoutManager(new LinearLayoutManager(view.getContext(), 1, false));
            view.setAdapter(this.LLLIILIL);
            01VA r2 = this.LLLFFI;
            if (r2 == null) {
                r2 = null;
            }
            r2.addTextChangedListener(new TextWatcher() { // from class: X.0x5z
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    this.LL.LLJZIJLIL.onNext(editable.toString());
                    ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZ().LJIILIIL(editable.toString());
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
            r2.setOnTouchListener(new ATListenerS392S0100000_26_I1(this, 0));
            View view2 = this.LLLFF;
            if (view2 == null) {
                view2 = null;
            }
            00fM.L7(new ACListenerS105S0100000_26_I1(this, 18), view2);
            0LLy.LJIIIZ(this, LLJJIJI(), new 02zt() { // from class: X.0x1i
                public final Object get(Object obj) {
                    return Boolean.valueOf(((EffectDiscoverPanelState) obj).getEmptySearchString());
                }
            }, new 02zt() { // from class: X.0x1j
                public final Object get(Object obj) {
                    return ((EffectDiscoverPanelState) obj).getSearchState();
                }
            }, new AwS608S0100000_26_I1(this, 1));
        }
        this.LLL = viewXe;
        ViewPagerBottomSheetBehavior<View> viewPagerBottomSheetBehaviorFrom = ViewPagerBottomSheetBehavior.from(viewXe.findViewById(2131370179));
        viewPagerBottomSheetBehaviorFrom.setPeekHeight(04Ac.LJ(requireSceneContext()) + 04Ac.LIZLLL(requireSceneContext()));
        viewPagerBottomSheetBehaviorFrom.setHideable(true);
        viewPagerBottomSheetBehaviorFrom.setBottomSheetCallback(new 1SsX() { // from class: X.0x2L
            public final void LIZIZ(View view3, float f) {
            }

            public final void LIZJ(int i, View view3) {
                0JGm r12;
                if (i == 5) {
                    C241650xAD c241650xAD = this.LIZ;
                    0JGm r13 = ((Scene) c241650xAD).mParentScene;
                    if ((r13 instanceof 0JGm) && (r12 = r13) != null) {
                        r12.hide(c241650xAD);
                    }
                    01VA r14 = c241650xAD.LLLFFI;
                    if (r14 == null) {
                        r14 = null;
                    }
                    KeyboardUtils.LIZ(r14, c241650xAD.getSceneContext());
                    c241650xAD.LLJJ().kR0().LIZLLL(InterfaceC264550xl9.LIZJ, 1cLg.LIZIZ.LIZIZ(1cLh.OPEN_CAMERA_CLOSE_EFFECT_DISCOVER, (InterfaceC224840wj6) null), Boolean.FALSE);
                    if (C227930wo5.LJIILJJIL(c241650xAD.LLJJIII().k0().LLIIIL())) {
                        c241650xAD.LLJJ().TX2().LIZJ();
                    } else {
                        0ykD r15 = c241650xAD.LLJLLL;
                        02zm<Object>[] r22 = C241650xAD.LLLILZ;
                        InterfaceC233290wwj interfaceC233290wwj = (InterfaceC233290wwj) r15.getValue(c241650xAD, r22[5]);
                        if (interfaceC233290wwj != null) {
                            interfaceC233290wwj.FN2(false);
                        }
                        0Odp r0 = (0Odp) c241650xAD.LLJLL.getValue(c241650xAD, r22[3]);
                        if (r0 != null) {
                            r0.O01((Effect) null, false);
                        }
                    }
                    c241650xAD.LLJJIJI().cX1(false);
                    07vW r02 = C254030xUB.LIZ(c241650xAD);
                    if (r02 != null) {
                        r02.DB(c241650xAD);
                        r02.rD(c241650xAD);
                    }
                    C241650xAD c241650xAD2 = this.LIZ;
                    ((InterfaceC228130woP) c241650xAD2.LLJLIL.getValue(c241650xAD2, C241650xAD.LLLILZ[1])).t70(true, false);
                }
            }
        });
        this.LLLFZ = viewPagerBottomSheetBehaviorFrom;
        View view3 = this.LLL;
        if (view3 != null) {
            return view3;
        }
        return null;
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 4) {
            return false;
        }
        LLJJIJI().hide();
        return true;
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
