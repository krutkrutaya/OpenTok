package X;

import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import kotlin.Unit;

/* renamed from: X.16xP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2030316xP<T, R> implements 03CB {
    public final /* synthetic */ 0TxS LL;

    public C2030316xP(0TxS r1) {
        this.LL = r1;
    }

    public final Object apply(Object obj) {
        if (((FollowPair) obj).LIZIZ()) {
            this.LL.getClass();
            0TxS.LJJI(1, "is_following");
        } else {
            this.LL.getClass();
            0TxS.LJJI(0, "is_following");
        }
        return Unit.LIZ;
    }
}
