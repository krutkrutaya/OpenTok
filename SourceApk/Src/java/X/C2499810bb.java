package X;

import com.ss.android.ugc.aweme.upvote.longpress.AdaptiveEvent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10bb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2499810bb extends 02zD implements Function1<AdaptiveEvent, Boolean> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2499810bb(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((AdaptiveEvent) obj).timestamp < this.LL);
    }
}
