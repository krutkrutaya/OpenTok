package X;

import kotlin.Unit;

/* renamed from: X.02gW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C644802gW extends 02zD implements 038Z<Integer, Integer, Integer, Integer, Unit> {
    public final /* synthetic */ C472001tk LL;
    public final /* synthetic */ InterfaceC498001xw LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C644802gW(C472001tk c472001tk, InterfaceC498001xw interfaceC498001xw) {
        super(4);
        this.LL = c472001tk;
        this.LLJJIJI = interfaceC498001xw;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        this.LL.LJFF.set(((Number) obj).intValue(), ((Number) obj2).intValue(), ((Number) obj3).intValue(), ((Number) obj4).intValue());
        C472001tk c472001tk = this.LL;
        c472001tk.LIZ.LIZJ(this.LLJJIJI.LJI(), this.LL.LJFF, c472001tk.LIZJ);
        return Unit.LIZ;
    }
}
