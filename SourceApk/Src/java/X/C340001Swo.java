package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.link.LinkStickerModel;
import java.util.List;

/* renamed from: X.1Swo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340001Swo extends 0oWQ<LinkStickerModel> {
    public final Context LIZJ;
    public final String LIZLLL;

    public C340001Swo(Context context, String str, 0oPt r3) {
        super(context, r3);
        this.LIZJ = context;
        this.LIZLLL = str;
    }

    public final String LIZ(StickerModel stickerModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append("/link_sticker/");
        sbLIZ.append(((LinkStickerModel) stickerModel).getId());
        sbLIZ.append(".png");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final View LIZIZ(StickerModel stickerModel) {
        C340261SxE c340261SxE = new C340261SxE(this.LIZJ, null);
        c340261SxE.LJI(stickerModel);
        return c340261SxE;
    }

    public final 0Aql LIZLLL() {
        return 0Aql.LINK;
    }

    public final StickerModel LJ(StickerModel stickerModel, int i, int i2) {
        LinkStickerModel linkStickerModel = (LinkStickerModel) stickerModel;
        return linkStickerModel.copy(BaseStickerModel.copy$default(linkStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, i, i2, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -385, 31, (Object) null), linkStickerModel.iconSize, linkStickerModel.theme, linkStickerModel.visible, linkStickerModel.fullURL, linkStickerModel.displayText, linkStickerModel.linkEnableStatus, linkStickerModel.linkRiskScore, linkStickerModel.safetyConclusion);
    }
}
