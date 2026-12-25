package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.bytedance.android.livesdk.interactionbridge.impl.InteractionEngine", f = "InteractionEngine.kt", l = {454}, m = "leave")
/* renamed from: X.1K9U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K9U extends AbstractC252703z6 {
    public C214051K7x LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C214051K7x LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1K9U(C214051K7x c214051K7x, InterfaceC252503z4<? super C1K9U> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIL = c214051K7x;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws C1K9P {
        02xm.LIZ("InteractionEngine@95c3.leave$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= IntCompanionObject.MIN_VALUE;
        Object objLJJIIZI = this.LLJJIJIL.LJJIIZI(null, this);
        02xm.LIZIZ("InteractionEngine@95c3.leave$1");
        return objLJJIIZI;
    }
}
