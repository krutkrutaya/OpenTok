package X;

import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.sticker.assem.CommentStickerPanelAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NCe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C224831NCe extends 02zD implements Function0<Aweme> {
    public final /* synthetic */ CommentStickerPanelAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224831NCe(CommentStickerPanelAssem commentStickerPanelAssem) {
        super(0);
        this.LL = commentStickerPanelAssem;
    }

    public final Object invoke() {
        CommentContextSource commentContextSourceTs = this.LL.Ts();
        if (commentContextSourceTs != null) {
            return CommentContextSourceKt.aweme(commentContextSourceTs);
        }
        return null;
    }
}
