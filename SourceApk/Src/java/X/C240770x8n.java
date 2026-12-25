package X;

import Y.AObjectS216S0100000_26_I1;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.services.audio.IAudioGlitchService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.adapter.RecordGestureAccessKt;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0;
import com.ss.android.vesdk.VERecorder;
import cvp.b0;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0x8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C240770x8n extends 01eG<InterfaceC240110x7j> implements InterfaceC240110x7j, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 1SgD LL;
    public final InterfaceC240110x7j LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), C240640x8a.class, (String) null);
    public final 03zJ LLJJIJIL = new 03zJ();
    public final 02zH<C235420x0A> LLJJJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 226));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 229));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 228));
    public final int LLJJJJJIL = 15000;
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZ(getDiContainer(), w0.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250700xOo.class, (String) null);
    public final 03Ch LLJLIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);

    static {
        02zt r3 = new 02zt(C240770x8n.class, "splitConfig", "getSplitConfig()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/RecordLogicSplitConfig;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C240770x8n.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C240770x8n.class, "recordControlApi", "getRecordControlApi()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/TikTokRecordControlApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C240770x8n.class, "legacyStickerApiComponent", "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C240770x8n.class, "gestureApiComponent", "getGestureApiComponent()Lcom/bytedance/creativex/recorder/gesture/api/GestureApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C240770x8n.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public C240770x8n(1SgD r4) {
        this.LL = r4;
    }

    private final C240640x8a Y3() {
        return (C240640x8a) this.LLJJIJIIJIL.getValue(this, LLJLILLLLZIIL[0]);
    }

    private final void a4() {
        1SgD diContainer = getDiContainer();
        AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(this, 205);
        if (0oSY.LIZ(diContainer)) {
            0oSY.LIZIZ(diContainer, w0.class, awS547S0100000_26_I1);
        } else {
            awS547S0100000_26_I1.invoke(LLLLZLLLI());
        }
    }

    private final b0 getLegacyStickerApiComponent() {
        return (b0) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLILLLLZIIL[3]);
    }

    public static Object u3(C240770x8n c240770x8n) {
        return c240770x8n.LLJJJ;
    }

    public final C235460x0E E3() {
        return (C235460x0E) this.LLJJJIL.getValue();
    }

    public final w0 LLLLZLLLI() {
        return (w0) this.LLJJL.getValue(this, LLJLILLLLZIIL[2]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJJJJLIIL.getValue(this, LLJLILLLLZIIL[1]);
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final InterfaceC250700xOo getGestureApiComponent() {
        return (InterfaceC250700xOo) this.LLJL.getValue(this, LLJLILLLLZIIL[4]);
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJLIL.getValue(this, LLJLILLLLZIIL[5]);
    }

    public final b0 getStickerApiComponent() {
        1SgD diContainer = getDiContainer();
        InterfaceC215120wTQ legacyStickerApiComponent = null;
        C259910xdf c259910xdf = (C259910xdf) diContainer.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            legacyStickerApiComponent = getLegacyStickerApiComponent();
        } else {
            00Sw r2 = ((01yJ) diContainer.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r2)) {
                legacyStickerApiComponent = (00Sw) b0.class.cast(r2);
            }
        }
        return (b0) legacyStickerApiComponent;
    }

    public void onCreate() {
        f0<C252070xR1> f0Var;
        super.onCreate();
        C240640x8a c240640x8aY3 = Y3();
        if (c240640x8aY3 != null && c240640x8aY3.LIZ) {
            a4();
        }
        1SgD diContainer = getDiContainer();
        AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(this, 208);
        if (0oSY.LIZ(diContainer)) {
            0oSY.LIZIZ(diContainer, w0.class, awS547S0100000_26_I1);
        } else {
            awS547S0100000_26_I1.invoke(LLLLZLLLI());
        }
        1SgD diContainer2 = getDiContainer();
        AwS547S0100000_26_I1 awS547S0100000_26_I12 = new AwS547S0100000_26_I1(this, 209);
        if (0oSY.LIZ(diContainer2)) {
            0oSY.LIZIZ(diContainer2, w0.class, awS547S0100000_26_I12);
        } else {
            awS547S0100000_26_I12.invoke(LLLLZLLLI());
        }
        getCameraApiComponent().Yj2().LIZ(this, new AObjectS216S0100000_26_I1(this, 140));
        if (getShortVideoContext().cameraComponentModel.isRetakeMode && getShortVideoContext().LJIJ() != null && getShortVideoContext().LJIJ().stitchParams != null) {
            getShortVideoContext().LJJIIJ(getShortVideoContext().LJIJ().stitchParams);
        }
        C252070xR1 c252070xR1LIZ = (!getShortVideoContext().LJJJJLI() || getShortVideoContext().stitchContext.stitchClip == null) ? C252070xR1.LIZ(getShortVideoContext().LJIIIIZZ(), true, getShortVideoContext().LJII()) : C252070xR1.LIZIZ(getShortVideoContext().LJII(), getShortVideoContext().LJIIIIZZ(), getShortVideoContext().stitchContext.stitchClip);
        C241040x9E c241040x9E = (C241040x9E) getDiContainer().LJIIL((String) null, C241040x9E.class);
        if (c241040x9E != null && (f0Var = c241040x9E.LIZ) != null) {
            f0Var.LJII(c252070xR1LIZ);
        }
        1SgD diContainer3 = getDiContainer();
        AwS547S0100000_26_I1 awS547S0100000_26_I13 = new AwS547S0100000_26_I1(c252070xR1LIZ, 210);
        if (0oSY.LIZ(diContainer3)) {
            0oSY.LIZIZ(diContainer3, w0.class, awS547S0100000_26_I13);
        } else {
            awS547S0100000_26_I13.invoke(LLLLZLLLI());
        }
        if (getShortVideoContext().mIsFromDraft && 0304.LJIIJJI(new Integer[]{15, 24, 17, 16, 20, 23}).contains(Integer.valueOf(getShortVideoContext().shootMode))) {
            1SgD diContainer4 = getDiContainer();
            AFwS206S0000000_26_I1 aFwS206S0000000_26_I1 = AFwS206S0000000_26_I1.get$arr$(98);
            if (0oSY.LIZ(diContainer4)) {
                0oSY.LIZIZ(diContainer4, w0.class, aFwS206S0000000_26_I1);
            } else {
                aFwS206S0000000_26_I1.invoke(LLLLZLLLI());
            }
        }
        1SgD diContainer5 = getDiContainer();
        AwS547S0100000_26_I1 awS547S0100000_26_I14 = new AwS547S0100000_26_I1(this, 206);
        if (0oSY.LIZ(diContainer5)) {
            0oSY.LIZIZ(diContainer5, w0.class, awS547S0100000_26_I14);
        } else {
            awS547S0100000_26_I14.invoke(LLLLZLLLI());
        }
        RecordGestureAccessKt.LIZIZ(getDiContainer(), this, new AwS516S0100000_26_I1(this, 227), new AwS547S0100000_26_I1(this, 207));
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJJIJIL.LJ();
    }

    public void onStop() {
        super.onStop();
        if (this.LLJJJ.isInitialized()) {
            C235420x0A c235420x0AS3 = s3();
            VERecorder vERecorderLIZIZ = getCameraApiComponent().oZ0().LIZIZ();
            IAudioGlitchService iAudioGlitchService = c235420x0AS3.LIZLLL;
            if (iAudioGlitchService != null) {
                iAudioGlitchService.enablePlayGlitchInShootScene(vERecorderLIZIZ, false);
            }
        }
    }

    public InterfaceC240110x7j r3() {
        return this.LLJJIJI;
    }

    public final C235420x0A s3() {
        return (C235420x0A) this.LLJJJ.getValue();
    }

    public final C255530xWb v3() {
        return (C255530xWb) this.LLJJJJ.getValue();
    }
}
