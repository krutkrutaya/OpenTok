package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;

/* renamed from: X.0wwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233390wwt implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 1SgD LL;
    public final ShortVideoContext LLJJIJI;
    public final 0ykE LLJJIJIIJIL;
    public final 0ykD LLJJIJIL;

    static {
        02zt r3 = new 02zt(C233390wwt.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C233390wwt.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
    }

    public C233390wwt(1SgD r3) {
        this.LL = r3;
        this.LLJJIJI = (ShortVideoContext) r3.LJII(ShortVideoContext.class, (String) null);
        this.LLJJIJIIJIL = 0zd3.LIZ(r3, InterfaceC242090xAv.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZIZ(r3, b0.class, (String) null);
    }

    public final void LIZ(Effect effect) {
        boolean zLIZ;
        AVMusic aVMusicVR1;
        if (C251620xQI.LJI(this.LLJJIJI)) {
            CameraLayoutModel cameraLayoutModel = this.LLJJIJI.creativeModel.cameraLayoutModel;
            zLIZ = cameraLayoutModel == null || 0u4f.LIZIZ(cameraLayoutModel) == 0;
        } else {
            zLIZ = C262910xiV.LIZ(this.LLJJIJI.cameraComponentModel.mDurings);
        }
        if (effect != null && effect.isBusiness() && zLIZ) {
            InterfaceC233400wwu interfaceC233400wwuLIZIZ = LIZIZ();
            if (interfaceC233400wwuLIZIZ == null || (aVMusicVR1 = interfaceC233400wwuLIZIZ.vR1()) == null || !aVMusicVR1.isCommerceMusic()) {
                C276610yAz.LJII(null, false, this.LLJJIJI.creativeModel.musicBuzModel);
                InterfaceC233400wwu interfaceC233400wwuLIZIZ2 = LIZIZ();
                if (interfaceC233400wwuLIZIZ2 != null) {
                    interfaceC233400wwuLIZIZ2.Tf();
                }
                InterfaceC233400wwu interfaceC233400wwuLIZIZ3 = LIZIZ();
                if (interfaceC233400wwuLIZIZ3 != null) {
                    interfaceC233400wwuLIZIZ3.AB2(null, null);
                }
            }
        }
    }

    public final InterfaceC233400wwu LIZIZ() {
        return (InterfaceC233400wwu) ((InterfaceC242090xAv) this.LLJJIJIIJIL.getValue(this, LLJJJ[0])).Uf().LIZJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.AbstractC218120wYG r26, com.ss.android.ugc.effectmanager.effect.model.Effect r27, java.lang.String r28) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233390wwt.LIZJ(X.0wYG, com.ss.android.ugc.effectmanager.effect.model.Effect, java.lang.String):void");
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
