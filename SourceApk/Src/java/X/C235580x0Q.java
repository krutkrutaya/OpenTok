package X;

import android.text.TextUtils;
import bej.p;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import e24.z;
import java.util.List;

/* renamed from: X.0x0Q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235580x0Q implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 1SgD LL;
    public final ShortVideoContext LLJJIJI;
    public final 0ykE LLJJIJIIJIL;
    public final 0ykD LLJJIJIL;
    public final 0ykD LLJJJ;
    public final 0ykD LLJJJIL;
    public boolean LLJJJJ;

    static {
        02zt r3 = new 02zt(C235580x0Q.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C235580x0Q.class, "legacyStickerApiComponent", "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C235580x0Q.class, "autoFrontFlipApi", "getAutoFrontFlipApi()Lcom/ss/android/ugc/gamora/recorder/sticker/autoflip/AutoFrontFlipComponentApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C235580x0Q.class, "cameraBusinessAbility", "getCameraBusinessAbility()Lcom/ss/android/ugc/aweme/shortvideo/camera/CameraBusinessAbility;", 0);
        r6.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33, r34};
    }

    public C235580x0Q(1SgD r3) {
        this.LL = r3;
        this.LLJJIJI = (ShortVideoContext) r3.LJII(ShortVideoContext.class, (String) null);
        this.LLJJIJIIJIL = 0zd3.LIZ(r3, z.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZIZ(r3, b0.class, (String) null);
        this.LLJJJ = 0zd3.LIZIZ(r3, InterfaceC235600x0S.class, (String) null);
        this.LLJJJIL = 0zd3.LIZIZ(r3, InterfaceC235610x0T.class, (String) null);
    }

    public final z LIZ() {
        return (z) this.LLJJIJIIJIL.getValue(this, LLJJJJJIL[0]);
    }

    public final void LIZIZ() {
        String strLJIIJ;
        if (LIZ().getCameraType() == 2) {
            04Lo.LIZ().LJIJI().LJJJI(1);
        } else {
            04Lo.LIZ().LJIJI().LJJJI(0);
        }
        06G8 r1 = p.LJIILL;
        boolean z = LIZ().LLIIIL() == 1;
        r1.getClass();
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j3().LIZLLL(z);
        if (this.LLJJJJ) {
            return;
        }
        InterfaceC235610x0T interfaceC235610x0T = (InterfaceC235610x0T) this.LLJJJIL.getValue(this, LLJJJJJIL[3]);
        if ((interfaceC235610x0T != null ? interfaceC235610x0T.LIZ() : C257240xZM.LIZ()) && LIZ().UW() && LIZ().RJ2() && (strLJIIJ = this.LLJJIJI.LJIIJ()) != null && strLJIIJ.length() != 0) {
            this.LLJJJJ = true;
            LIZJ(0L, LIZ().ab() ? "front" : "back", LIZ().TX2().getCameraTypeString(), "auto_flip", strLJIIJ);
        }
    }

    public final void LIZJ(long j, String str, String str2, String str3, String str4) {
        List list = 0R22.LIZ;
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, this.LLJJIJI.LJI());
        r2.LJ("shoot_way", this.LLJJIJI.shootWay);
        r2.LIZ(this.LLJJIJI.draftId, "draft_id");
        r2.LJ("to_status", str);
        r2.LJ("enter_from", "video_shoot_page");
        r2.LJ("camera_type", str2);
        r2.LIZIZ(j, "duration");
        r2.LJ("shoot_page", "video_shoot_page");
        r2.LJ("shoot_tab_name", this.LLJJIJI.LJIL());
        r2.LJ("flip_reason", str3);
        r2.LJ("prop_id", str4);
        int i = this.LLJJIJI.draftId;
        if (i != 0) {
            r2.LIZ(i, "draft_id");
        }
        if (!TextUtils.isEmpty(this.LLJJIJI.newDraftId)) {
            r2.LJ("new_draft_id", this.LLJJIJI.newDraftId);
        }
        if (04Lo.LIZ().getAccountService().isChildrenMode()) {
            r2.LJ("from_group_id", 09eV.LJIIIIZZ());
        }
        0R22.LIZ("flip_camera", r2.LIZ);
    }

    public final String LIZLLL() {
        InterfaceC224330wiH interfaceC224330wiHK0;
        InterfaceC224180wi2 interfaceC224180wi2LJJIJLIJ;
        Effect effectLJIIJJI;
        String effectId;
        0ykD r1 = this.LLJJJ;
        02zm<Object>[] r5 = LLJJJJJIL;
        InterfaceC235600x0S interfaceC235600x0S = (InterfaceC235600x0S) r1.getValue(this, r5[2]);
        InterfaceC215120wTQ interfaceC215120wTQ = null;
        String strYI1 = interfaceC235600x0S != null ? interfaceC235600x0S.YI1() : null;
        if (strYI1 != null && strYI1.length() != 0) {
            return strYI1;
        }
        1SgD r12 = this.LL;
        C259910xdf c259910xdf = (C259910xdf) r12.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            interfaceC215120wTQ = (b0) this.LLJJIJIL.getValue(this, r5[1]);
        } else {
            00Sw r13 = ((01yJ) r12.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r13)) {
                interfaceC215120wTQ = (00Sw) b0.class.cast(r13);
            }
        }
        b0 b0Var = (b0) interfaceC215120wTQ;
        return (b0Var == null || (interfaceC224330wiHK0 = b0Var.k0()) == null || (interfaceC224180wi2LJJIJLIJ = interfaceC224330wiHK0.LJJIJLIJ()) == null || (effectLJIIJJI = interfaceC224180wi2LJJIJLIJ.LJIIJJI()) == null || (effectId = effectLJIIJJI.getEffectId()) == null) ? "" : effectId;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
