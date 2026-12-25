package X;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.repository.BulletinRepository$_operator$1", f = "BulletinRepository.kt", l = {399}, m = "pollVote")
/* renamed from: X.1H28, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H28 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0Kxb LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H28(0Kxb r1, 03z4<? super C1H28> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinRepository@27da._operator$1$pollVote$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objPollVote = this.LLJJIJI.pollVote(0, 0L, 0L, 0L, 0L, 0, this);
        C751802xm.LIZIZ("BulletinRepository@27da._operator$1$pollVote$1");
        return objPollVote;
    }
}
