package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MyS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220711MyS extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ BaseCommentCell<0NtF> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220711MyS(BaseCommentCell<0NtF> baseCommentCell) {
        super(1);
        this.LL = baseCommentCell;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        0O2j r0 = this.LL.LLLFF;
        if (r0 != null) {
            r0.LJII(str);
        }
        return Unit.LIZ;
    }
}
