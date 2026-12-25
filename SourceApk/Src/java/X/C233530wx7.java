package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AObjectS296S0200000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.RecordEffectModel;
import com.ss.android.ugc.aweme.nows.experiment.AIGCPhotoGenerationOptimization;
import com.ss.android.ugc.aweme.opensdk.contants.OPSDK$GreenScreenKitConfig;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.DiyPropParser;
import cvp.b0;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wx7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233530wx7 extends 01eG<InterfaceC233600wxE> implements InterfaceC233600wxE, 0NAY {
    public static final C233580wxC LLLF;
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public static final int LLLFFI;
    public final int LL;
    public final 0JGm LLJJIJI;
    public final 1SgD LLJJIJIIJIL;
    public final InterfaceC233570wxB LLJJIJIL;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public InterfaceC236100x1G LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 653));
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), 0PSm.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC250490xOT.class, (String) null);
    public final 03Ch LLJL = 0zd3.LIZIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC223810whR.class, (String) null);
    public Observer<Boolean> LLJZ = new AObserverS192S0100000_26_I1(this, 77);
    public final MediatorLiveData<Boolean> LLJZIJLIL = new MediatorLiveData<>();
    public final Observer<Boolean> LLL = new AObserverS192S0100000_26_I1(this, 78);

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0wxC] */
    static {
        02zt r3 = new 02zt(C233530wx7.class, "recordApiComponent", "getRecordApiComponent()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r3, new 02zt(C233530wx7.class, "stickerComponent", "getStickerComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0), new 02zt(C233530wx7.class, "slideComponent", "getSlideComponent()Lcom/ss/android/ugc/slideslip/SlideSlipEffectApiComponent;", 0), new 02zt(C233530wx7.class, "splitShootApiComponent", "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0), new 02zt(C233530wx7.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0), new 02zt(C233530wx7.class, "aigcGenerationApi", "getAigcGenerationApi()Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationApiComponent;", 0)};
        LLLF = new Object() { // from class: X.0wxC
        };
        LLLFFI = 8;
    }

    public C233530wx7(int i, 0JGm r5, 1SgD r6, InterfaceC233570wxB interfaceC233570wxB) {
        this.LL = i;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = interfaceC233570wxB;
    }

    private final void A4() {
        01eO r2;
        0PSm r0 = v3();
        if (r0 == null || (r2 = r0.f5()) == null) {
            return;
        }
        r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 566));
    }

    private final void C4() {
        LiveEvent<AbstractC218120wYG> liveEventMN2;
        b0 b0VarF3 = f3();
        if (b0VarF3 == null || (liveEventMN2 = b0VarF3.MN2()) == null) {
            return;
        }
        liveEventMN2.LIZ(this, new AObjectS216S0100000_26_I1(this, 567));
    }

    private final void K4() {
        LiveEvent<Unit> liveEventYf2;
        b0 b0VarF3 = f3();
        if (b0VarF3 == null || (liveEventYf2 = b0VarF3.yf2()) == null) {
            return;
        }
        liveEventYf2.LIZ(this, new AObjectS216S0100000_26_I1(this, 568));
    }

    private final void L4() {
        LiveEvent<Boolean> liveEventFN0;
        b0 b0VarF3 = f3();
        if (b0VarF3 == null || (liveEventFN0 = b0VarF3.fN0()) == null) {
            return;
        }
        liveEventFN0.LIZ(this, new AObjectS216S0100000_26_I1(this, 569));
    }

    private final InterfaceC250490xOT LLLLLZIL() {
        return (InterfaceC250490xOT) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLFF[3]);
    }

    private final boolean P4() {
        LiveEvent<AbstractC218120wYG> liveEventMN2;
        AbstractC218120wYG abstractC218120wYG;
        InterfaceC233570wxB interfaceC233570wxB = this.LLJJIJIL;
        if (interfaceC233570wxB == null || !interfaceC233570wxB.LIZIZ()) {
            return false;
        }
        if (interfaceC233570wxB.LIZJ()) {
            return this.LLJLLL;
        }
        b0 b0VarF3 = f3();
        Effect effectLIZ = (b0VarF3 == null || (liveEventMN2 = b0VarF3.MN2()) == null || (abstractC218120wYG = (AbstractC218120wYG) liveEventMN2.LJI()) == null) ? null : abstractC218120wYG.LIZ();
        return C221040wcy.LIZIZ(effectLIZ) || DiyPropParser.LIZIZ(effectLIZ);
    }

    private final void Y3() {
        b0 b0VarF3;
        InterfaceC215220wTa interfaceC215220wTaP;
        ViewGroup viewGroup;
        FrameLayout frameLayout;
        View viewFindViewById;
        if (this.LLJJJJ || (b0VarF3 = f3()) == null || (interfaceC215220wTaP = b0VarF3.P()) == null) {
            return;
        }
        this.LLJJJJ = true;
        interfaceC215220wTaP.prepare();
        C233540wx8 c233540wx8E3 = E3();
        c233540wx8E3.LLJL = interfaceC215220wTaP;
        ViewGroup viewGroupXx = interfaceC215220wTaP.Xx();
        if (viewGroupXx != null && (frameLayout = (FrameLayout) viewGroupXx.findViewById(2131394019)) != null && (viewFindViewById = frameLayout.findViewById(2131394018)) != null) {
            00fM.LJJJIL(frameLayout);
            LinearLayout linearLayout = c233540wx8E3.LLJJLIIIJLLLLLLLZ;
            if (linearLayout != null) {
                linearLayout.addView(viewFindViewById, new ViewGroup.LayoutParams(-1, -2));
            }
            c233540wx8E3.LLJLIL = viewFindViewById.findViewById(2131379530);
            if (C213070wQ7.LIZ()) {
                viewFindViewById.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0, 0);
            }
            View view = c233540wx8E3.LLJLIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        }
        View viewHp = interfaceC215220wTaP.Hp();
        if (viewHp != null) {
            ViewParent parent = viewHp.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJI(viewGroup);
            }
            c233540wx8E3.LLJLILLLLZIIL = viewHp;
            LinearLayout linearLayout2 = c233540wx8E3.LLJJLIIIJLLLLLLLZ;
            if (linearLayout2 != null) {
                linearLayout2.addView(viewHp, new ViewGroup.LayoutParams(-2, -2));
            }
        }
    }

    private final void a4() {
        b0 b0VarF3;
        LiveEvent<Unit> liveEventOJ;
        if (!AIGCPhotoGenerationOptimization.INSTANCE.isEnabled() || (b0VarF3 = f3()) == null || (liveEventOJ = b0VarF3.OJ()) == null) {
            return;
        }
        liveEventOJ.LIZ(this, new AObjectS216S0100000_26_I1(this, 560));
    }

    private final void d4() {
        InterfaceC223810whR interfaceC223810whRR3;
        ShortVideoContext shortVideoContext = getShortVideoContext();
        if (shortVideoContext == null || !shortVideoContext.isStory || (interfaceC223810whRR3 = r3()) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C229420wqU(interfaceC223810whRR3, this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C229430wqV(interfaceC223810whRR3, this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C229440wqW(interfaceC223810whRR3, this, null), 3);
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJL.getValue(this, LLLFF[4]);
    }

    private final void o4() {
        ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(InterfaceC236100x1G.class, new AwS547S0100000_26_I1(this, 561));
    }

    private final InterfaceC223810whR r3() {
        return (InterfaceC223810whR) this.LLJLIL.getValue(this, LLLFF[5]);
    }

    private final void s4() {
        if (C233560wxA.LIZ()) {
            ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(InterfaceC233550wx9.class, new AwS547S0100000_26_I1(this, 562));
        }
    }

    private final void t4() {
        b0 b0VarF3 = f3();
        if (b0VarF3 != null) {
            b0VarF3.hR1().LIZ(this, new AObjectS296S0200000_26_I1(b0VarF3, (01eO<InterfaceC250700xOo>) this, (Function1<? super InterfaceC250700xOo, Unit>) 40));
        }
    }

    private final InterfaceC250610xOf u3() {
        return (InterfaceC250610xOf) this.LLJJJJJIL.getValue(this, LLLFF[0]);
    }

    private final 0PSm v3() {
        return (0PSm) this.LLJJL.getValue(this, LLLFF[2]);
    }

    private final void v4() {
        LiveEvent<C231850wuP> liveEventR83;
        01eO<Boolean> r2;
        InterfaceC250610xOf interfaceC250610xOfU3 = u3();
        if (interfaceC250610xOfU3 != null && (r2 = interfaceC250610xOfU3.isRecording()) != null) {
            r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 563));
        }
        InterfaceC250610xOf interfaceC250610xOfU32 = u3();
        if (interfaceC250610xOfU32 == null || (liveEventR83 = interfaceC250610xOfU32.r83()) == null) {
            return;
        }
        liveEventR83.LJII(this, Lifecycle.State.CREATED, new AObjectS216S0100000_26_I1(this, 564));
    }

    private final void y4() {
        LiveEvent<Unit> liveEventOf2;
        b0 b0VarF3 = f3();
        if (b0VarF3 == null || (liveEventOf2 = b0VarF3.Of2()) == null) {
            return;
        }
        liveEventOf2.LIZ(this, new AObjectS216S0100000_26_I1(this, 565));
    }

    public final C233540wx8 E3() {
        return (C233540wx8) this.LLJJJ.getValue();
    }

    public final void V4() {
        OPSDK$GreenScreenKitConfig oPSDK$GreenScreenKitConfig;
        CreativeModel creativeModel;
        RecordEffectModel recordEffectModel;
        01eO<Boolean> r0;
        Boolean bool;
        LiveEvent<AbstractC218120wYG> liveEventMN2;
        AbstractC218120wYG abstractC218120wYG;
        Effect effectLIZ;
        LiveEvent<Boolean> liveEventFN0;
        Boolean bool2;
        01eO r02;
        Boolean bool3;
        01eO<Boolean> r03;
        Boolean bool4;
        if (this.LLJLL || this.LLJLLIL) {
            LinearLayout linearLayout = E3().LLJJLIIIJLLLLLLLZ;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
                return;
            }
            return;
        }
        InterfaceC250610xOf interfaceC250610xOfU3 = u3();
        boolean zBooleanValue = (interfaceC250610xOfU3 == null || (r03 = interfaceC250610xOfU3.isRecording()) == null || (bool4 = (Boolean) r03.LIZJ()) == null) ? false : bool4.booleanValue();
        0PSm r04 = v3();
        boolean zBooleanValue2 = (r04 == null || (r02 = r04.f5()) == null || (bool3 = (Boolean) r02.LIZJ()) == null) ? false : bool3.booleanValue();
        b0 b0VarF3 = f3();
        boolean zBooleanValue3 = (b0VarF3 == null || (liveEventFN0 = b0VarF3.fN0()) == null || (bool2 = (Boolean) liveEventFN0.LJI()) == null) ? false : bool2.booleanValue();
        boolean zP4 = P4();
        b0 b0VarF32 = f3();
        boolean z = !(b0VarF32 == null || (liveEventMN2 = b0VarF32.MN2()) == null || (abstractC218120wYG = (AbstractC218120wYG) liveEventMN2.LJI()) == null || (effectLIZ = abstractC218120wYG.LIZ()) == null || !C222300wf0.LIZIZ(effectLIZ)) || zP4;
        InterfaceC236100x1G interfaceC236100x1G = this.LLJLILLLLZIIL;
        boolean zBooleanValue4 = (interfaceC236100x1G == null || (r0 = interfaceC236100x1G.Mx1()) == null || (bool = (Boolean) r0.LIZJ()) == null) ? false : bool.booleanValue();
        ShortVideoContext shortVideoContext = getShortVideoContext();
        boolean z2 = (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (recordEffectModel = creativeModel.recordEffectModel) == null) ? false : recordEffectModel.isStoryRecording;
        ShortVideoContext shortVideoContext2 = getShortVideoContext();
        boolean z3 = (shortVideoContext2 == null || (oPSDK$GreenScreenKitConfig = shortVideoContext2.greenScreenKitConfig) == null) ? false : oPSDK$GreenScreenKitConfig.hideImagePicker;
        ShortVideoContext shortVideoContext3 = getShortVideoContext();
        boolean z4 = shortVideoContext3 != null && shortVideoContext3.shootMode == 26;
        if (zBooleanValue || zBooleanValue4 || z2 || z3 || z4 || !(z || zBooleanValue3 || zBooleanValue2)) {
            LinearLayout linearLayout2 = E3().LLJJLIIIJLLLLLLLZ;
            if (linearLayout2 != null) {
                00fM.LJLLLLLL(8, linearLayout2);
                return;
            }
            return;
        }
        Y3();
        LinearLayout linearLayout3 = E3().LLJJLIIIJLLLLLLLZ;
        if (linearLayout3 != null) {
            00fM.LJLLLLLL(0, linearLayout3);
        }
        if (!zP4 || this.LLJJJIL || zBooleanValue2) {
            return;
        }
        Y4();
    }

    public final void Y4() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        01eO<Boolean> r0;
        C233540wx8 c233540wx8E3 = E3();
        InterfaceC250610xOf interfaceC250610xOfU3 = u3();
        Integer numValueOf = null;
        Object objLIZJ = (interfaceC250610xOfU3 == null || (r0 = interfaceC250610xOfU3.y9()) == null) ? null : r0.LIZJ();
        InterfaceC250490xOT interfaceC250490xOTLLLLLZIL = LLLLLZIL();
        Boolean boolValueOf = interfaceC250490xOTLLLLLZIL != null ? Boolean.valueOf(interfaceC250490xOTLLLLLZIL.Tz()) : null;
        InterfaceC250490xOT interfaceC250490xOTLLLLLZIL2 = LLLLLZIL();
        if (interfaceC250490xOTLLLLLZIL2 != null) {
            interfaceC250490xOTLLLLLZIL2.m51();
        }
        InterfaceC233570wxB interfaceC233570wxB = this.LLJJIJIL;
        int i = 0;
        if (interfaceC233570wxB != null && !this.LLJJJIL && P4()) {
            numValueOf = Integer.valueOf(interfaceC233570wxB.LIZ());
        }
        c233540wx8E3.getClass();
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(boolValueOf, bool) || Intrinsics.LJI(objLIZJ, bool)) {
            C231330wtZ.LIZ(c233540wx8E3.LLJJLIIIJLLLLLLLZ, c233540wx8E3.LLJJL.findViewById(2131393682));
            return;
        }
        if (numValueOf != null) {
            View viewFindViewById = c233540wx8E3.LLJJL.findViewById(numValueOf.intValue());
            if (viewFindViewById == null || !viewFindViewById.isShown()) {
                int i2 = c233540wx8E3.LLJLLIL;
                LinearLayout linearLayout = c233540wx8E3.LLJJLIIIJLLLLLLLZ;
                if (linearLayout != null) {
                    ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
                    if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                        return;
                    }
                    marginLayoutParams.bottomMargin = i2;
                    00fM.b6(linearLayout, marginLayoutParams);
                    return;
                }
                return;
            }
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                i = marginLayoutParams3.bottomMargin;
            }
            int height = i + viewFindViewById.getHeight();
            LinearLayout linearLayout2 = c233540wx8E3.LLJJLIIIJLLLLLLLZ;
            if (linearLayout2 != null) {
                ViewGroup.LayoutParams layoutParams3 = linearLayout2.getLayoutParams();
                if (!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) {
                    return;
                }
                marginLayoutParams2.bottomMargin = height;
                00fM.b6(linearLayout2, marginLayoutParams2);
            }
        }
    }

    public final b0 f3() {
        return (b0) this.LLJJJJLIIL.getValue(this, LLLFF[1]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public void onCreate() {
        super.onCreate();
        this.LLJJIJI.add(this.LL, E3(), "RecordStickerBarScene");
        v4();
        C4();
        A4();
        L4();
        K4();
        o4();
        s4();
        t4();
        if (AIGCPhotoGenerationOptimization.INSTANCE.isEnabled()) {
            a4();
        }
        y4();
        d4();
    }

    public C233530wx7 s3() {
        return this;
    }
}
