package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.IStickerService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0wkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225710wkV implements InterfaceC224240wi8 {
    public final /* synthetic */ C224350wiJ LL;

    public C225710wkV(C224350wiJ c224350wiJ) {
        this.LL = c224350wiJ;
    }

    @Override // X.InterfaceC224240wi8
    public final void LIZ(C218110wYF c218110wYF) {
        this.LL.LLLFZ = null;
    }

    @Override // X.InterfaceC224240wi8
    public final void LIZIZ(C218100wYE c218100wYE) {
        C224350wiJ c224350wiJ = this.LL;
        Effect effect = c218100wYE.LIZ;
        c224350wiJ.LLLFZ = effect;
        IStickerService.FaceSticker faceStickerLIZIZ = 1XB8.LIZIZ(effect);
        if (faceStickerLIZIZ != null) {
            Bundle bundle = c218100wYE.LJ;
            faceStickerLIZIZ.isVideoUsedSticker = bundle != null ? bundle.getBoolean("is_video_used_sticker") : false;
        }
    }
}
