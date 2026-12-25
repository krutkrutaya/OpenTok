package X;

import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C55620OAw extends 02zD implements Function1<09Wb, 09Wb> {
    public final /* synthetic */ VideoCommentVM LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55620OAw(VideoCommentVM videoCommentVM, Aweme aweme) {
        super(1);
        this.LL = videoCommentVM;
        this.LLJJIJI = aweme;
    }

    public final Object invoke(Object obj) {
        return 09Wb.LIZ((09Wb) obj, (TuxIconDrawable) null, 0, this.LL.Ka3(this.LLJJIJI), this.LL.La3(this.LLJJIJI), 0, false, 103);
    }
}
