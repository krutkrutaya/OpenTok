package X;

import kotlin.Pair;

/* renamed from: X.0nfl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C66860nfl<T> implements 03C7 {
    public final /* synthetic */ 0Lkv LL;
    public final /* synthetic */ C66870nfm LLJJIJI;

    public C66860nfl(0Lkv r1, C66870nfm c66870nfm) {
        this.LL = r1;
        this.LLJJIJI = c66870nfm;
    }

    public final void accept(Object obj) {
        02xm.LIZ("UserRepository@69b9.follow$1");
        this.LL.LJFF.onNext(new Pair(this.LLJJIJI, obj));
        02xm.LIZIZ("UserRepository@69b9.follow$1");
    }
}
