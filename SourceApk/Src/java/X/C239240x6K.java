package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import java.util.Map;
import kotlin.Pair;
import zu4.m;

/* renamed from: X.0x6K, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C239240x6K extends 01eG<InterfaceC239260x6M> implements InterfaceC239260x6M, 0NAY {
    public static final C239250x6L LLJL;
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final int LLJLILLLLZIIL;
    public static final Map<Integer, String> LLJLL;
    public final 1SgD LL;
    public final C239240x6K LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250490xOT.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC233400wwu.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), w0.class, (String) null);
    public String LLJJJJLIIL;
    public String LLJJL;
    public Effect LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(C239240x6K.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r3, new 02zt(C239240x6K.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0), new 02zt(C239240x6K.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0), new 02zt(C239240x6K.class, "splitShootApiComponent", "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0), new 02zt(C239240x6K.class, "chooseMusicApiComponent", "getChooseMusicApiComponent()Lcom/ss/android/ugc/gamora/recorder/choosemusic/ChooseMusicApiComponent;", 0), new 02zt(C239240x6K.class, "recordControlApi", "getRecordControlApi()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/TikTokRecordControlApi;", 0)};
        LLJL = new C239250x6L();
        LLJLILLLLZIIL = 8;
        0nZn.LIZ.getClass();
        LLJLL = 02y9.LJIIJJI(new Pair[]{new Pair(15, 0nZn.LIZIZ), new Pair(60, 0nZn.LIZJ), new Pair(180, 0nZn.LIZLLL), new Pair(Integer.valueOf(C30927198r.LLLIIIIL), 0nZn.LJ)});
    }

    public C239240x6K(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC233400wwu u3() {
        return (InterfaceC233400wwu) this.LLJJJJ.getValue(this, LLJLIL[4]);
    }

    public final InterfaceC250490xOT LLLLLZIL() {
        return (InterfaceC250490xOT) this.LLJJJIL.getValue(this, LLJLIL[3]);
    }

    public final w0 LLLLZLLLI() {
        return (w0) this.LLJJJJJIL.getValue(this, LLJLIL[5]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJJJ.getValue(this, LLJLIL[2]);
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJIIJIL.getValue(this, LLJLIL[0]);
    }

    public final b0 getStickerApiComponent() {
        return (b0) this.LLJJIJIL.getValue(this, LLJLIL[1]);
    }

    public void onCreate() {
        super.onCreate();
        if (m.LJIIIZ().LIZJ(31744, "game_effects_record_mode_switch_back", true, false)) {
            LLLLLZIL().os0().LIZ(this, new AObjectS216S0100000_26_I1(this, 580));
            this.LLJJL = LLLLLZIL().Wq();
        }
        getStickerApiComponent().k0().LJJIJLIJ().LIZ().observe(this, new AObserverS192S0100000_26_I1(this, 80));
        getStickerApiComponent().k0().LJJIJLIJ().LJIIZILJ().observe(this, new AObserverS192S0100000_26_I1(this, 81));
    }

    public final void r3(Effect effect) {
        if (0uB1.LIZ(effect)) {
            return;
        }
        C240300x82 c240300x82 = C240300x82.LIZ;
        ShortVideoContext shortVideoContext = getShortVideoContext();
        c240300x82.getClass();
        if (C240300x82.LIZ(shortVideoContext) && C228320woi.LJII(effect)) {
            u3().T5();
        }
    }

    public C239240x6K s3() {
        return this.LLJJIJI;
    }

    public final void v3() {
        String str = this.LLJJL;
        if (str != null) {
            LLLLLZIL().fs(str, false);
        }
    }
}
