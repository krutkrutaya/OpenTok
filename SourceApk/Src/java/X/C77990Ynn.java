package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ynn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77990Ynn<T> implements 03C7 {
    public final /* synthetic */ 0T3P LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C77990Ynn(0T3P r1, String str, long j) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final void accept(Object obj) {
        C78000Yno c78000Yno;
        02xm.LIZ("CollaborateGiftingStateMachine@8efd.startCountdownTimer$1");
        Long l = (Long) obj;
        0T3Q r4 = this.LL.LLJJJJJIL;
        if ((r4 instanceof C78000Yno) && (c78000Yno = (C78000Yno) r4) != null && Intrinsics.LJI(c78000Yno.LIZ, this.LLJJIJI)) {
            this.LL.LJFF(C78000Yno.LIZ(c78000Yno, (this.LLJJIJIIJIL - l.longValue()) - 1, null, null, null, null, null, false, 249));
        }
        02xm.LIZIZ("CollaborateGiftingStateMachine@8efd.startCountdownTimer$1");
    }
}
