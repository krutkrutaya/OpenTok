package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import cvp.b0;
import e24.z;

/* renamed from: X.0xS7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C252750xS7 implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 1SgD LL;
    public final 02LM LLJJIJI;
    public final 0ykE LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 0ykE LLJJJ;
    public final 0ykE LLJJJIL;
    public final 0ykE LLJJJJ;
    public final 0ykE LLJJJJJIL;
    public boolean LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(C252750xS7.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C252750xS7.class, "recordComponent", "getRecordComponent()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C252750xS7.class, "recordStage", "getRecordStage()Lcom/ss/android/ugc/aweme/shortvideo/ui/creationflow/RecordStage;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C252750xS7.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C252750xS7.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C252750xS7.class, "recordControlCompatBridge", "getRecordControlCompatBridge()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/bridge/RecordControlCompatBridge;", 0);
        r6.getClass();
        LLJJL = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public C252750xS7(02LM r3, 1SgD r4) {
        this.LL = r4;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = 0zd3.LIZ(r4, ShortVideoContext.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZ(r4, InterfaceC250610xOf.class, (String) null);
        this.LLJJJ = 0zd3.LIZ(r4, C267870xqV.class, (String) null);
        this.LLJJJIL = 0zd3.LIZ(r4, z.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(r4, b0.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(r4, C263740xjq.class, (String) null);
    }

    public final z LIZ() {
        return (z) this.LLJJJIL.getValue(this, LLJJL[3]);
    }

    public final InterfaceC250610xOf LIZIZ() {
        return (InterfaceC250610xOf) this.LLJJIJIL.getValue(this, LLJJL[1]);
    }

    public final ShortVideoContext LIZJ() {
        return (ShortVideoContext) this.LLJJIJIIJIL.getValue(this, LLJJL[0]);
    }

    public final void LIZLLL() {
        if (this.LLJJJJLIIL) {
            LIZIZ().Rg1(true);
            ((C263740xjq) this.LLJJJJJIL.getValue(this, LLJJL[5])).A72();
        }
        this.LLJJJJLIIL = false;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
