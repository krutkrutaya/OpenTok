package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.sharedcomment.SharedCommentStickerModel;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0As0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66180As0 extends AbstractC65480Aqs<SharedCommentStickerModel> {
    @Override // X.AbstractC65480Aqs
    public final 0349<?> LIZJ() {
        int i = 1J5Y.LIZ[LJ().LIZ.ordinal()];
        if (i == 1) {
            return new C0c4N(6, LJ().LIZLLL, LJ());
        }
        if (i == 2) {
            return new 0KKF(LJ().LIZLLL, LJ());
        }
        throw new C422309uT();
    }

    @Override // X.AbstractC65480Aqs
    public final StickerModel LJIIIIZZ(InteractStickerStruct interactStickerStruct) {
        return new SharedCommentStickerModel(new BaseStickerModel(0, 0, EnumC65410Aql.SHARED_COMMENT, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), new CommentVideoModel((String) null, (String) null, (UrlModel) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0, (String) null, 0, 0, (CommentVideoModel.Type) null, (String) null, (String) null, (String) null, 262143, (DefaultConstructorMarker) null));
    }
}
