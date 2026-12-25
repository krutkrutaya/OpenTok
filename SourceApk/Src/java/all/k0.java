package all;

import X.00Sw;
import X.01yJ;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03Bu;
import X.04Lo;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0FCM;
import X.0FE6;
import X.0Giu;
import X.0JP6;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0N4m;
import X.0Pa0;
import X.0mi6;
import X.0oS1;
import X.0oS5;
import X.0oS6;
import X.0oSD;
import X.0oSE;
import X.0oSS;
import X.0oSU;
import X.0oSY;
import X.0ykD;
import X.0ykE;
import X.0zd3;
import X.1SgD;
import X.1Skj;
import X.1Skn;
import X.C19XL;
import X.C228230woZ;
import X.C236570x21;
import X.C240970x97;
import X.C247580xJm;
import X.C249640xN6;
import X.C250170xNx;
import X.C259910xdf;
import X.InterfaceC215120wTQ;
import X.InterfaceC250140xNu;
import X.InterfaceC250160xNw;
import X.InterfaceC250610xOf;
import X.InterfaceC256290xXp;
import all.k0;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import bej.p;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContextViewModel;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import cvp.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import wcp.a;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class k0 implements 0oS6, 0N4m {
    public static final C228230woZ LLJLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL = "quick_photo";
    public final boolean LLJJIJIL;
    public final 1SgD LLJJJ;
    public ShortVideoContextViewModel LLJJJIL;
    public InterfaceC256290xXp LLJJJJ;
    public a LLJJJJJIL;
    public final b0 LLJJJJLIIL;
    public final 0ykE LLJJL;
    public final InterfaceC250160xNw LLJJLIIIJLLLLLLLZ;
    public final 0ykD LLJL;
    public final 0ykD LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;

    static {
        02zt r3 = new 02zt(k0.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r3, new 02zt(k0.class, "lazyBeautyFilterLogic", "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0), new 02zt(k0.class, "lazyControlProgressConfig", "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;", 0)};
        LLJLLIL = new C228230woZ();
    }

    public k0(String str, String str2, boolean z, 1SgD r7) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = r7;
        C259910xdf c259910xdf = (C259910xdf) r7.LJIIL((String) null, C259910xdf.class);
        this.LLJJJJLIIL = (c259910xdf == null || !c259910xdf.LIZ) ? (b0) r7.LJIIL((String) null, b0.class) : null;
        this.LLJJL = 0zd3.LIZ(r7, f.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = (InterfaceC250160xNw) r7.LJIIL((String) null, InterfaceC250160xNw.class);
        this.LLJL = new 0ykD(r7.LJIILIIL("lazyBeautyFilter", C240970x97.class), C240970x97.class);
        this.LLJLIL = new 0ykD(r7.LJIILIIL("lazyControlProgressConfig", C236570x21.class), C236570x21.class);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 33));
        this.LLJLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 34));
    }

    public final b0 LIZ() {
        1SgD r2 = this.LLJJJ;
        InterfaceC215120wTQ interfaceC215120wTQ = null;
        C259910xdf c259910xdf = (C259910xdf) r2.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            interfaceC215120wTQ = this.LLJJJJLIIL;
        } else {
            00Sw r22 = ((01yJ) r2.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r22)) {
                interfaceC215120wTQ = (00Sw) b0.class.cast(r22);
            }
        }
        return (b0) interfaceC215120wTQ;
    }

    public final void LIZIZ() {
        ShortVideoContextViewModel shortVideoContextViewModel = this.LLJJJIL;
        C250170xNx c250170xNx = null;
        if (shortVideoContextViewModel == null) {
            shortVideoContextViewModel = null;
        }
        boolean zLJJIIZI = shortVideoContextViewModel.LL.LJJIIZI();
        InterfaceC250140xNu interfaceC250140xNu = (InterfaceC250140xNu) this.LLJLILLLLZIIL.getValue();
        AwS516S0100000_26_I1 awS516S0100000_26_I1 = new AwS516S0100000_26_I1(this, 16);
        AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(this, 17);
        ShortVideoContextViewModel shortVideoContextViewModel2 = this.LLJJJIL;
        if (shortVideoContextViewModel2 == null) {
            shortVideoContextViewModel2 = null;
        }
        if (shortVideoContextViewModel2.LL.creativeModel.initialModel.recordPageOptionalConfig != null) {
            0FE6 pathService = 04Lo.LIZ().LJIIZILJ().getPathService();
            a aVar = this.LLJJJJJIL;
            if (aVar == null) {
                aVar = null;
            }
            String strLIZIZ = 0Giu.LIZIZ(pathService, aVar.LIZLLL().creativeInfo, C19XL.RECORD_CACHE_FILE, "photo", 8);
            ShortVideoContextViewModel shortVideoContextViewModel3 = this.LLJJJIL;
            c250170xNx = new C250170xNx(strLIZIZ, Boolean.valueOf((shortVideoContextViewModel3 != null ? shortVideoContextViewModel3 : null).LL.creativeModel.initialModel.recordPageOptionalConfig != null), Boolean.valueOf(zLJJIIZI), new AwS547S0100000_26_I1(this, 18));
        } else if (zLJJIIZI) {
            c250170xNx = new C250170xNx((Boolean) null, Boolean.TRUE, (Function1) null, 11);
        }
        interfaceC250140xNu.LIZ(awS516S0100000_26_I1, awS547S0100000_26_I1, c250170xNx);
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final 0oS1 createBottomTabItem(final a aVar) {
        return new 0oS1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, new 0oS5() { // from class: X.0xOZ
            public final void onCelebrationStyleApplied(String str) {
            }

            public final void onTabChanged(Object obj, Object obj2, 0oHp r3) {
            }

            public final boolean onTabSelected(0oS1 r8, 0oSG r9) {
                InterfaceC250290xO9 interfaceC250290xO9;
                aVar.LIZLLL().shootMode = 2;
                0DOH.LJIIIIZZ(2);
                a aVar2 = aVar;
                if (aVar2.LIZ) {
                    InterfaceC250020xNi interfaceC250020xNi = aVar2.LIZIZ;
                    if (interfaceC250020xNi != null) {
                        interfaceC250020xNi.I1("record");
                    }
                } else {
                    d24.a aVar3 = aVar2.LIZLLL;
                    if (aVar3 != null) {
                        aVar3.I1("record");
                    }
                }
                ((f) this.LLJJJ.LJII(f.class, (String) null)).L2(true);
                ShortVideoContextViewModel shortVideoContextViewModel = this.LLJJJIL;
                if (shortVideoContextViewModel == null) {
                    shortVideoContextViewModel = null;
                }
                shortVideoContextViewModel.LLJJIJI.put("photo_mode", Boolean.TRUE);
                InterfaceC256290xXp interfaceC256290xXp = this.LLJJJJ;
                if (interfaceC256290xXp == null) {
                    interfaceC256290xXp = null;
                }
                interfaceC256290xXp.ir(0);
                k0 k0Var = this;
                if (C236580x22.LIZ((C236570x21) k0Var.LLJLIL.getValue(k0Var, k0.LLJLLL[2]))) {
                    ((01yJ) this.LLJJJ.LJII(01yJ.class, (String) null)).rp(InterfaceC250290xO9.class, new AwS547S0100000_26_I1(aVar, 15));
                } else {
                    InterfaceC250590xOd interfaceC250590xOd = (InterfaceC250590xOd) this.LLJJJ.LJII(InterfaceC250590xOd.class, (String) null);
                    if ((interfaceC250590xOd instanceof InterfaceC250290xO9) && (interfaceC250290xO9 = (InterfaceC250290xO9) interfaceC250590xOd) != null) {
                        interfaceC250290xO9.aL1(EnumC251650xQL.DEFAULT);
                    }
                    interfaceC250590xOd.Sf(1, true);
                    06Cc r2 = p.LIZJ;
                    String str = aVar.LIZLLL().shootWay;
                    r2.getClass();
                    C250560xOa c250560xOa = new C250560xOa();
                    096C r22 = 095m.LIZ;
                    c250560xOa.LJFF("shoot_way", str, r22);
                    c250560xOa.LJFF("shoot_type", "photo_shoot", r22);
                    c250560xOa.LJIILJJIL();
                    interfaceC250590xOd.e43(false, false);
                }
                if (!aVar.LIZLLL().mIsFromDraft) {
                    aVar.LIZLLL().mIsPhotoMvModeMusic = false;
                }
                return true;
            }

            public final boolean onTabUnselected(0oS1 r4, 0oSG r5) {
                ShortVideoContextViewModel shortVideoContextViewModel = this.LLJJJIL;
                if (shortVideoContextViewModel == null) {
                    shortVideoContextViewModel = null;
                }
                shortVideoContextViewModel.LLJJIJI.put("photo_mode", Boolean.FALSE);
                if (aVar.LIZLLL().mIsFromDraft) {
                    return true;
                }
                aVar.LIZLLL().mIsPhotoMvModeMusic = false;
                return true;
            }
        });
    }

    public final 0Pa0 createContentPage() {
        return provideScene();
    }

    public final 0oSS createTabItem(0oSE r2) {
        return 0oSD.LIZ(this, r2);
    }

    public final boolean enable() {
        return true;
    }

    public final Lifecycle getLifecycle() {
        Lifecycle lifecycle;
        Scene scene = (Scene) this.LLJJJ.LJIIL((String) null, 0JP6.class);
        if (scene != null && (lifecycle = scene.getLifecycle()) != null) {
            return lifecycle;
        }
        a aVar = this.LLJJJJJIL;
        return (aVar != null ? aVar : null).LIZ().getLifecycle();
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

    public final void initialize(0oSE r2) {
        initialize(((0oSU) r2).LIZ);
    }

    public final void initialize(a aVar) {
        this.LLJJJJJIL = aVar;
        this.LLJJJIL = (ShortVideoContextViewModel) ((ViewModelProvider) this.LLJJJ.LJII(ViewModelProvider.class, (String) null)).get(ShortVideoContextViewModel.class);
        this.LLJJJJ = aVar.LIZIZ();
        1SgD r2 = this.LLJJJ;
        AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(this, 16);
        if (0oSY.LIZ(r2)) {
            0oSY.LIZIZ(r2, InterfaceC250610xOf.class, awS547S0100000_26_I1);
        } else {
            InterfaceC250610xOf interfaceC250610xOf = aVar.LJIIIZ;
            awS547S0100000_26_I1.invoke(interfaceC250610xOf != null ? interfaceC250610xOf : null);
        }
    }

    public final boolean isEnabled() {
        return true;
    }

    public final 0Pa0 provideScene() {
        return (0Pa0) this.LLJLL.getValue();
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
