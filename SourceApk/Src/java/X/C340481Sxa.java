package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.sharedcomment.SharedCommentStickerModel;
import java.util.List;

/* renamed from: X.1Sxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340481Sxa extends 0oWQ<SharedCommentStickerModel> {
    public final Context LIZJ;
    public final String LIZLLL;

    public C340481Sxa(Context context, String str, 0oPt r3) {
        super(context, r3);
        this.LIZJ = context;
        this.LIZLLL = str;
    }

    public final String LIZ(StickerModel stickerModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append("/shared_comment_sticker/");
        sbLIZ.append(((SharedCommentStickerModel) stickerModel).getId());
        sbLIZ.append(".png");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final View LIZIZ(StickerModel stickerModel) {
        0c4N r3 = new 0c4N(14, this.LIZJ, (0Aqn) null);
        CommentVideoModel commentModel = ((SharedCommentStickerModel) stickerModel).getCommentModel();
        if (commentModel != null) {
            r3.LIZLLL(commentModel, true);
        }
        return r3;
    }

    public final 0Aql LIZLLL() {
        return 0Aql.SHARED_COMMENT;
    }

    public final StickerModel LJ(StickerModel stickerModel, int i, int i2) {
        SharedCommentStickerModel sharedCommentStickerModel = (SharedCommentStickerModel) stickerModel;
        return SharedCommentStickerModel.copy$default(sharedCommentStickerModel, BaseStickerModel.copy$default(sharedCommentStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, i, i2, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -385, 31, (Object) null), null, 2, null);
    }
}
