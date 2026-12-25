package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C323511bHg extends 02zD implements Function1<0Baw, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ FeedAvatarDefaultVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C323511bHg(String str, FeedAvatarDefaultVM feedAvatarDefaultVM) {
        super(1);
        this.LL = str;
        this.LLJJIJI = feedAvatarDefaultVM;
    }

    public final Object invoke(Object obj) {
        if (!Intrinsics.LJI(this.LL, ((0Baw) obj).LLJJIJI)) {
            this.LLJJIJI.setState(new 0QRw(this.LL));
        }
        return Unit.LIZ;
    }
}
