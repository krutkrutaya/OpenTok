package X;

import com.bytedance.android.livesdk.impl.revenue.starcomment.datacenter.StarCommentViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uv6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28460Uv6 extends 02zD implements Function1<0Sqj, Boolean> {
    public final /* synthetic */ StarCommentViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28460Uv6(StarCommentViewModel starCommentViewModel) {
        super(1);
        this.LL = starCommentViewModel;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL.LLJJJJLIIL.contains(((0Sqj) obj).LL));
    }
}
