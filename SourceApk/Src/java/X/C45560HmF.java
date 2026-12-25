package X;

@09Vr(c = "com.bytedance.im.core.internal.receivebuffer.SingleInboxMessageReceiveBuffer", f = "SingleInboxMessageReceiveBuffer.kt", l = {1927, 258, 1937, 270, 1947, 287, 1957, 298}, m = "consumeEvent")
/* renamed from: X.0HmF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45560HmF extends 03z6 {
    public AbstractC45530HmC LL;
    public 03v2 LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C45440Hm3 LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45560HmF(C45440Hm3 c45440Hm3, 03z4<? super C45560HmF> r2) {
        super(r2);
        this.LLJJIJIL = c45440Hm3;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleInboxMessageReceiveBuffer@ad98.consumeEvent$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJIJIL.LJ(null, this);
        02xm.LIZIZ("SingleInboxMessageReceiveBuffer@ad98.consumeEvent$1");
        return objLJ;
    }
}
