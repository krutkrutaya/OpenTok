package X;

import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.livesetting.gift.GiftEffectDownloadPerfOptSettings;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1X9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263791X9r {
    public final 1KcS LIZ;
    public Room LIZIZ;
    public boolean LIZJ;
    public 0SBZ LIZLLL;
    public 0SBZ LJ;
    public C1XAA LJFF;
    public 040a LJI;
    public C1X60 LJII;
    public C263821X9u LJIIIIZZ;

    public C263791X9r(1KcS r1) {
        this.LIZ = r1;
    }

    public final void LIZ(C263821X9u c263821X9u) {
        String str = c263821X9u.LJ == -29 ? "render pipeline stopped" : "render pipeline page destroyed";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRenderCancelled, giftId:");
        sbLIZ.append(c263821X9u.LIZ.giftId);
        sbLIZ.append(", effectId:");
        sbLIZ.append(c263821X9u.LIZIZ.LJFF);
        sbLIZ.append(", code:");
        sbLIZ.append(c263821X9u.LJ);
        C06Q7.LJ("RenderRequestHelper_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        int i = c263821X9u.LJ;
        LIZIZ(c263821X9u, i, str, false, i == -29);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(C263821X9u c263821X9u, int i, String str, boolean z, boolean z2) {
        int showErrorToast;
        if (c263821X9u.LJFF) {
            return;
        }
        c263821X9u.LJFF = true;
        C1X9P c1x9p = c263821X9u.LIZIZ;
        if (!z) {
            showErrorToast = 0;
        } else if (GiftEffectDownloadPerfOptSettings.INSTANCE.isUnifiedRenderFailToastEnabled()) {
            showErrorToast = C263801X9s.LIZJ(c1x9p);
        } else {
            this.LIZ.onShowVideoError(c1x9p);
            showErrorToast = this.LIZ.getShowErrorToast();
        }
        C1XA2 c1xa2 = 1741.LIZ;
        GiftMessage giftMessage = c263821X9u.LIZ;
        long j = c1x9p.LJFF;
        AssetsModel assetsModel = c263821X9u.LIZJ;
        C1XAA c1xaa = c263821X9u.LIZLLL;
        ConcurrentHashMap<String, String> concurrentHashMap = c1xaa != null ? c1xaa.LJIIZILJ : null;
        c1xa2.getClass();
        C1XA2.LIZIZ(i, str, showErrorToast, giftMessage, j, assetsModel, concurrentHashMap);
        if (z2) {
            this.LIZ.onVideoFinished();
        }
    }
}
