package X;

@InterfaceC349109Vr(c = "com.ss.android.ugc.tiktok.pns.network.core.engine.PNSNetworkEngine", f = "PNSNetworkEngine.kt", l = {229}, m = "deliverToCallback")
/* renamed from: X.0AhM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59580AhM<T> extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C47080A5m LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59580AhM(C47080A5m c47080A5m, 03z4<? super C59580AhM> r2) {
        super(r2);
        this.LLJJIJI = c47080A5m;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PNSNetworkEngine@3e07.deliverToCallback$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(null, null, false, this);
        02xm.LIZIZ("PNSNetworkEngine@3e07.deliverToCallback$1");
        return objLIZIZ;
    }
}
