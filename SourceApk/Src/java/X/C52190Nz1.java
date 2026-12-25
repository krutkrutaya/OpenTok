package X;

import com.ss.android.ugc.aweme.ad.comment.component.BaseCommerceCommentPowerCell;
import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52190Nz1 extends 02zD implements Function0<String> {
    public final /* synthetic */ BaseCommerceCommentPowerCell<AbstractC52330NzF> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52190Nz1(BaseCommerceCommentPowerCell<AbstractC52330NzF> baseCommerceCommentPowerCell) {
        super(0);
        this.LL = baseCommerceCommentPowerCell;
    }

    public final Object invoke() {
        Comment comment = this.LL.LL;
        if (comment != null) {
            return comment.getCid();
        }
        return null;
    }
}
