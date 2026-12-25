package X;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.CommerceAgentHintsRepository", f = "CommerceAgentHintsRepository.kt", l = {112, 115}, m = "singleFlight-BWLJW6A")
/* renamed from: X.1mAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360641mAt extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public 09dY LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C1m51 LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C360641mAt(C1m51 c1m51, 03z4<? super C360641mAt> r2) {
        super(r2);
        this.LLJJJ = c1m51;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommerceAgentHintsRepository@4863.singleFlight$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJJ.LIZLLL(null, null, null, this);
        if (objLIZLLL == 042Q.LJFF()) {
            02xm.LIZIZ("CommerceAgentHintsRepository@4863.singleFlight$1");
            return objLIZLLL;
        }
        030D r0 = 030D.box-impl(objLIZLLL);
        02xm.LIZIZ("CommerceAgentHintsRepository@4863.singleFlight$1");
        return r0;
    }
}
