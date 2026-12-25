package ixq;

import X.02y4;
import X.0BmN;
import X.C180870pyt;
import X.InterfaceC244760xFE;
import com.ss.ugc.effectplatform.model.net.InfoStickerEffect;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class c implements InterfaceC244760xFE {
    public final String LIZ;

    public c(String str) {
        this.LIZ = str;
    }

    @Override // X.InterfaceC244760xFE
    public final String LIZ(InfoStickerEffect infoStickerEffect) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C180870pyt.LIZ(this.LIZ));
        sbLIZ.append(infoStickerEffect.getId());
        sbLIZ.append(".gif");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC244760xFE
    public final boolean LIZIZ(InfoStickerEffect infoStickerEffect) {
        return 0BmN.LIZJ(LIZ(infoStickerEffect));
    }
}
