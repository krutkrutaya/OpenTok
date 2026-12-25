package X;

@InterfaceC349109Vr(c = "com.bytedance.iap.core.restore.action.ListenToPurchaseUpdateAction$perform$$inlined$filter$6$2", f = "ListenToPurchaseUpdateAction.kt", l = {223}, m = "emit")
/* renamed from: X.1TZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281241TZa extends 03z6 {
    public /* synthetic */ Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C1TZZ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281241TZa(C1TZZ c1tzz, 03z4 r2) {
        super(r2);
        this.LLJJIJIIJIL = c1tzz;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ListenToPurchaseUpdateAction@815b.perform$$inlined$filter$6$2$1");
        this.LL = obj;
        this.LLJJIJI |= Integer.MIN_VALUE;
        Object objEmit = this.LLJJIJIIJIL.emit(null, this);
        02xm.LIZIZ("ListenToPurchaseUpdateAction@815b.perform$$inlined$filter$6$2$1");
        return objEmit;
    }
}
