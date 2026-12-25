package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.comment.CommentStickerModel;
import java.util.List;
import kotlin.jvm.functions.Function1;
import l9o.t4;

/* renamed from: X.1T1X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T1X extends 0pDm<CommentStickerModel> {
    public C1T1X(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, 0pEU r5, 0pDq r6) {
        super(context, frameLayout, frameLayout2, lifecycleOwner, r5, r6);
    }

    public final 0pD1<StickerModel> LIZ(StickerModel stickerModel, t4 t4Var, LifecycleOwner lifecycleOwner) {
        CommentStickerModel commentStickerModel = (CommentStickerModel) stickerModel;
        return new C1T1Z(((0pDm) this).LIZ, ((0pDm) this).LIZIZ, commentStickerModel.copy(commentStickerModel.baseStickerModel, commentStickerModel.commentStickerModel, commentStickerModel.alpha, commentStickerModel.visible, commentStickerModel.isCommentDeleted), t4Var, lifecycleOwner, ((0pDm) this).LJFF);
    }

    public final StickerModel LIZJ(StickerModel stickerModel, int i) {
        CommentStickerModel commentStickerModel = (CommentStickerModel) stickerModel;
        return commentStickerModel.copy(BaseStickerModel.copy$default(commentStickerModel.getBaseStickerModel(), i, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -2, 31, (Object) null), commentStickerModel.commentStickerModel, commentStickerModel.alpha, commentStickerModel.visible, commentStickerModel.isCommentDeleted);
    }

    public final 0Aql LIZLLL() {
        return 0Aql.COMMENT;
    }

    public final void LJI(0pEK r1, 0pCr r2, 0owb r3, String str, Function1 function1) {
    }
}
