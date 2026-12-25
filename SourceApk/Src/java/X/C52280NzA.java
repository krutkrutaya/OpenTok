package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.ReviewAuthorTipCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NzA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52280NzA extends 02zD implements Function0<String> {
    public final /* synthetic */ ReviewAuthorTipCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52280NzA(ReviewAuthorTipCell reviewAuthorTipCell) {
        super(0);
        this.LL = reviewAuthorTipCell;
    }

    public final Object invoke() {
        String str;
        C52390NzL c52390NzL = (C52390NzL) this.LL.getItem();
        return (c52390NzL == null || (str = c52390NzL.LL) == null) ? "" : str;
    }
}
