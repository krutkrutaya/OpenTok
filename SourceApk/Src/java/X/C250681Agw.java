package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Agw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250681Agw extends 02zD implements Function1<0OPr, Boolean> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C250681Agw(Aweme aweme) {
        super(1);
        this.LL = aweme;
    }

    public final Object invoke(Object obj) {
        0OPr r3 = (0OPr) obj;
        return Boolean.valueOf(Intrinsics.LJI(r3 != null ? r3.LIZ : null, this.LL.getAid()));
    }
}
