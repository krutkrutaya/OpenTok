package X;

import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0O3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53710O3n extends 02zD implements Function0<String> {
    public final /* synthetic */ C53640O3g LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53710O3n(C53640O3g c53640O3g) {
        super(0);
        this.LL = c53640O3g;
    }

    public final Object invoke() {
        CommentCommonModel commonModel;
        CommentContextSource commentContextSource = this.LL.LJIJJ;
        return C45470NoB.LIZIZ((commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null) ? null : commonModel.commentStickerUniqueId);
    }
}
