package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Bbb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78770Bbb extends 02zD implements Function2<FeedAvatarDefaultAssem, 084X<? extends Integer>, Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78770Bbb(boolean z) {
        super(2);
        this.LL = z;
    }

    public final Object invoke(Object obj, Object obj2) {
        FeedAvatarDefaultAssem feedAvatarDefaultAssem = (FeedAvatarDefaultAssem) obj;
        if (obj2 != null && !this.LL) {
            feedAvatarDefaultAssem.ot(05M3.LIZ(3, "Feed", (Boolean) null, "avatar"));
        }
        return Unit.LIZ;
    }
}
