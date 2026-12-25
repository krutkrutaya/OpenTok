package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "kotlinx.coroutines.selects.SelectImplementation", f = "Select.kt", l = {431, 434}, m = "doSelectSuspend")
/* renamed from: X.09Gn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C732509Gn extends AbstractC252703z6 {
    public C09GV LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C09GV<R> LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C732509Gn(C09GV<R> c09gv, InterfaceC252503z4<? super C732509Gn> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = c09gv;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        return this.LLJJIJIIJIL.LJIIIIZZ(this);
    }
}
