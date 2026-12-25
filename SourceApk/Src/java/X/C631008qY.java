package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "kotlinx.coroutines.channels.BufferedChannel", f = "BufferedChannel.kt", l = {739}, m = "receiveCatching-JP2dKIU$suspendImpl")
/* renamed from: X.08qY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C631008qY<E> extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C08BE<E> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C631008qY(C08BE<E> c08be, InterfaceC252503z4<? super C631008qY> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = c08be;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJJIJ = C08BE.LJJIJ(this.LLJJIJI, this);
        return objLJJIJ == C042Q.LJFF() ? objLJJIJ : new C633808r0(objLJJIJ);
    }
}
