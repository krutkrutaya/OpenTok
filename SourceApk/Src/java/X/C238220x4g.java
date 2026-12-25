package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AObjectS296S0200000_26_I1;
import Y.AObjectS90S0400000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoStickerHandler;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.childeffectpanel.ChildEffectButtonHandler;
import com.ss.android.ugc.gamora.recorder.sticker.optionlist.OptionListHandler;
import cvp.b0;
import ea8.g0;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import yul.a;
import zu4.m;

/* renamed from: X.0x4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C238220x4g extends AbstractC239110x67 {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public final 02LM LLJZ;
    public final 0ykE LLJZIJLIL;
    public final boolean LLL;
    public final InterfaceC239460x6g LLLF;
    public final InterfaceC250700xOo LLLFF;
    public final 0ykD LLLFFI;
    public final 0ykD LLLFZ;
    public final 02zH LLLI;
    public 02zD LLLII;

    static {
        02zt r3 = new 02zt(C238220x4g.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C238220x4g.class, "changeCameraSpecApiComponent", "getChangeCameraSpecApiComponent()Lcom/ss/android/ugc/aweme/changemode/ChangeCameraSpecApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C238220x4g.class, "stickerLogicComponent", "getStickerLogicComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r4.getClass();
        LLLIIII = new 02zm[]{r3, r32, r33};
    }

    public C238220x4g(1SgD r5, 0JGm r6, int i, Function1<? super C239120x68, Unit> function1) {
        super(r5, r6, i, function1);
        this.LLJZ = (02LM) this.LLJJJJ.LJII(02LM.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZ(this.LLJJJJ, InterfaceC256290xXp.class, (String) null);
        boolean zLJI = Intrinsics.LJI(this.LLJJJJ.LJIIL("gameComponentHandlesGesture", Boolean.class), Boolean.TRUE);
        this.LLL = zLJI;
        this.LLLF = zLJI ? null : (InterfaceC239460x6g) this.LLJJJJ.LJIIL((String) null, InterfaceC239460x6g.class);
        this.LLLFF = (InterfaceC250700xOo) this.LLJJJJ.LJIIL((String) null, InterfaceC250700xOo.class);
        this.LLLFFI = 0zd3.LIZIZ(this.LLJJJJ, InterfaceC250840xP2.class, (String) null);
        this.LLLFZ = 0zd3.LIZIZ(this.LLJJJJ, b0.class, (String) null);
        this.LLLI = 02zF.LIZIZ(02yg.NONE, new AwS516S0100000_26_I1(this, 68));
    }

    public static boolean v4(Effect effect) {
        if (effect == null) {
            return false;
        }
        List tags = effect.getTags();
        if (tags == null) {
            tags = new ArrayList();
        }
        if (tags.contains("transfer_touch")) {
            return true;
        }
        return C227930wo5.LIZLLL(effect) && effect.getTypes().contains("TouchGes");
    }

    public final void A4(Effect effect, InterfaceC250700xOo interfaceC250700xOo) {
        1VpO effectController = getCameraApiComponent().TX2().getEffectController();
        1VpU r4 = new 1VpU(this.LLJZ, effectController);
        if (m.LJIIIZ().LIZJ(31744, "tiktok_aigc_tap_countdown_paygate_fix_enable", true, true) && C242000xAm.LIZ(effect) && C227930wo5.LIZIZ(effect) && !C222300wf0.LJIIIIZZ(effect)) {
            r4.LLJJJJ = new C238260x4k(new C238250x4j(this, effect, effectController));
        }
        interfaceC250700xOo.ah0(r4);
    }

    public final void C4() {
        InterfaceC230950wsx interfaceC230950wsxY3;
        InterfaceC224330wiH interfaceC224330wiHK0;
        if (((Boolean) C238240x4i.LIZ.getValue()).booleanValue() || (interfaceC230950wsxY3 = Y3()) == null || (interfaceC224330wiHK0 = interfaceC230950wsxY3.k0()) == null) {
            return;
        }
        0of3 stickerRepository = interfaceC224330wiHK0.getStickerRepository();
        0oeS r4 = stickerRepository.LJFF();
        r4.LJIILLIIL("sticker_category:favorite", null, true, false).observe(this, new AObjectS90S0400000_26_I1(r4, this, interfaceC224330wiHK0, stickerRepository, 0));
    }

    @Override // X.AbstractC239110x67
    public final void d4() {
        if (!C239890x7N.LIZ()) {
            super.d4();
            return;
        }
        if (0nzT.LIZ()) {
            ((0oED) this.LLJJJJ.LJII(0oED.class, (String) null)).LIZLLL(EnumC227700wni.ACTIVITY_ENTER_ANIMATION_END).LIZ(this, new AObjectS216S0100000_26_I1(this, 38));
            return;
        }
        if (C238280x4m.LIZIZ(this)) {
            ((0oED) this.LLJJJJ.LJII(0oED.class, (String) null)).LIZLLL(EnumC227700wni.ACTIVITY_ENTER_ANIMATION_END).LIZ(this, new AObjectS216S0100000_26_I1(this, 39));
            return;
        }
        0nqd r0 = (0nqd) this.LLJJJJ.LJIIL((String) null, 0nqd.class);
        if (r0 != null) {
            r0.ff2().LIZ(this, new AObjectS216S0100000_26_I1(this, 40));
        } else {
            super.d4();
        }
    }

    public final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJZIJLIL.getValue(this, LLLIIII[0]);
    }

    @Override // X.AbstractC239110x67, X.AbstractC269190xsd
    public void onCreate() {
        InterfaceC230950wsx interfaceC230950wsxY3;
        LiveData liveDataLJII;
        LiveEvent<C250810xOz> liveEventPp2;
        LiveEvent<Boolean> liveEventFN0;
        InterfaceC239460x6g interfaceC239460x6g;
        LiveEvent<AbstractC239600x6u> liveEventUR2;
        LiveEvent<AbstractC218120wYG> liveEventMN2;
        LiveEvent<Boolean> liveEventFN02;
        InterfaceC230950wsx interfaceC230950wsxY32;
        InterfaceC230950wsx interfaceC230950wsxY33;
        super.onCreate();
        if (C239100x66.LIZ() && (interfaceC230950wsxY33 = Y3()) != null) {
            interfaceC230950wsxY33.Ns(new OptionListHandler(this, this.LLJJJJ));
        }
        if (C221030wcx.LIZ() && (interfaceC230950wsxY32 = Y3()) != null) {
            interfaceC230950wsxY32.Ns(new ChildEffectButtonHandler(this, this.LLJJJJ));
        }
        if ((((Boolean) C239990x7X.LIZ.getValue()).booleanValue() || C241890xAb.LIZ().lazyLoadComponentV2) && (interfaceC230950wsxY3 = Y3()) != null) {
            interfaceC230950wsxY3.Ns(new EffectInfoStickerHandler(this, this.LLJJJJ));
        }
        String[] strArr = C248740xLe.LIZ;
        02LM r2 = this.LLJZ;
        getCameraApiComponent();
        InterfaceC230950wsx interfaceC230950wsxY34 = Y3();
        1SgD r0 = this.LLJJJJ;
        if (interfaceC230950wsxY34 != null) {
            interfaceC230950wsxY34.t2();
            C248740xLe.LIZ(r2, this, r0);
        }
        InterfaceC250700xOo interfaceC250700xOo = this.LLLFF;
        if (interfaceC250700xOo != null) {
            InterfaceC230950wsx interfaceC230950wsxY35 = Y3();
            if (interfaceC230950wsxY35 != null && (liveEventFN02 = interfaceC230950wsxY35.fN0()) != null) {
                liveEventFN02.LIZ(this, new AObjectS216S0100000_26_I1(interfaceC250700xOo, 33));
            }
            InterfaceC230950wsx interfaceC230950wsxY36 = Y3();
            if (interfaceC230950wsxY36 != null && (liveEventMN2 = interfaceC230950wsxY36.MN2()) != null) {
                liveEventMN2.LIZ(this, new AObjectS296S0200000_26_I1(this, (01eO<InterfaceC250700xOo>) interfaceC250700xOo, (Function1<? super InterfaceC250700xOo, Unit>) 2));
            }
            if (!this.LLL && (interfaceC239460x6g = this.LLLF) != null && (liveEventUR2 = interfaceC239460x6g.uR2()) != null) {
                liveEventUR2.LIZ(this, new AObjectS216S0100000_26_I1(interfaceC250700xOo, 34));
            }
        }
        InterfaceC230950wsx interfaceC230950wsxY37 = Y3();
        if (interfaceC230950wsxY37 != null && (liveEventFN0 = interfaceC230950wsxY37.fN0()) != null) {
            liveEventFN0.LIZ(this, new AObjectS216S0100000_26_I1(this, 35));
        }
        InterfaceC250840xP2 interfaceC250840xP2 = (InterfaceC250840xP2) this.LLLFFI.getValue(this, LLLIIII[1]);
        if (interfaceC250840xP2 != null && (liveEventPp2 = interfaceC250840xP2.pp2()) != null) {
            liveEventPp2.LIZ(this, new AObjectS216S0100000_26_I1(this, 36));
        }
        if (m.LJIIIZ().LIZJ(31744, "creative_tools_first_frame_network_api_delay", true, false)) {
            getCameraApiComponent().rw2().observe(this, new AObserverS192S0100000_26_I1(this, 10));
            return;
        }
        InterfaceC215630wUF interfaceC215630wUFT4 = t4();
        if (interfaceC215630wUFT4 == null || (liveDataLJII = interfaceC215630wUFT4.LJII(null, false, true, false)) == null) {
            return;
        }
        liveDataLJII.observe(this, new AObjectS216S0100000_26_I1(this, 37));
    }

    @Override // X.AbstractC239110x67, X.AbstractC269190xsd
    public void onDestroy() {
        super.onDestroy();
    }

    public final a s4() {
        Object objLIZJ;
        01eO<EnumC252640xRw> r0;
        InterfaceC250840xP2 interfaceC250840xP2 = (InterfaceC250840xP2) this.LLLFFI.getValue(this, LLLIIII[1]);
        if (interfaceC250840xP2 == null || (r0 = interfaceC250840xP2.Bs()) == null || (objLIZJ = r0.LIZJ()) == null) {
            objLIZJ = EnumC252640xRw.RATIO_9_16;
        }
        if (objLIZJ == EnumC252640xRw.RATIO_9_16) {
            return new a(getCameraApiComponent().TX2().getEffectController(), new ViewGroup.MarginLayoutParams((ViewGroup.MarginLayoutParams) getCameraApiComponent().Kg1().getLayoutParams()));
        }
        int screenWidth = ScreenUtils.getScreenWidth(this.LLJZ);
        int i = (screenWidth * 16) / 9;
        return new a(getCameraApiComponent().TX2().getEffectController(), screenWidth, i, g0.LIZ.LJ(screenWidth, i).getMarginStart(), 0nXK.LIZJ(this.LLJZ) - ((screenWidth * 2) / 9));
    }

    public final InterfaceC215630wUF t4() {
        InterfaceC224330wiH interfaceC224330wiHK0;
        0of3 stickerRepository;
        InterfaceC230950wsx interfaceC230950wsxY3 = Y3();
        if (interfaceC230950wsxY3 == null || (interfaceC224330wiHK0 = interfaceC230950wsxY3.k0()) == null || (stickerRepository = interfaceC224330wiHK0.getStickerRepository()) == null) {
            return null;
        }
        return stickerRepository.LJFF();
    }

    @Override // X.AbstractC239110x67, X.AbstractC269190xsd
    public final void v3() {
        super.v3();
        C233340wwo c233340wwo = (C233340wwo) this.LLLI.getValue();
        if (c233340wwo == null || c233340wwo.LIZIZ) {
            return;
        }
        c233340wwo.LIZIZ = true;
        C244160xEG c244160xEG = (C244160xEG) c233340wwo.LIZ.k0().getStickerRepository().LJFF().LJII(null, false, true, false).getValue();
        if ((c244160xEG != null ? c244160xEG.LIZIZ : null) != 0oTf.SUCCESS) {
            InterfaceC230950wsx interfaceC230950wsx = c233340wwo.LIZ;
            C234220wyE c234220wyE = new C234220wyE(interfaceC230950wsx);
            c234220wyE.LIZ().observe(interfaceC230950wsx.getLifecycleOwner(), new AObjectS296S0200000_26_I1(c234220wyE, (01eO<InterfaceC250700xOo>) new AwS516S0100000_26_I1(c233340wwo, 965), (Function1<? super InterfaceC250700xOo, Unit>) 48));
            return;
        }
        if (c233340wwo.LIZJ == null) {
            c233340wwo.LIZJ = new 0KEh(c233340wwo.LIZ);
        }
        if (c233340wwo.LIZLLL == null) {
            c233340wwo.LIZLLL = new C233310wwl(c233340wwo.LIZ);
        }
        0KEh r0 = c233340wwo.LIZJ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        C233310wwl c233310wwl = c233340wwo.LIZLLL;
        if (c233310wwl != null) {
            c233310wwl.LIZ();
        }
    }

    public final void y4(Effect effect, InterfaceC250700xOo interfaceC250700xOo) {
        interfaceC250700xOo.ah0((effect == null || !(effect.getTypes().contains("TouchGes") || C227930wo5.LJFF(effect))) ? new C238230x4h() : s4());
    }
}
