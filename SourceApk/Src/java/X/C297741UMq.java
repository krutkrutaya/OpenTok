package X;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streaming.StreamingAPIRepositoryImpl", f = "StreamingAPIRepositoryImpl.kt", l = {67}, m = "interruptStream-gIAlu-s")
/* renamed from: X.1UMq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297741UMq extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C297721UMo LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297741UMq(C297721UMo c297721UMo, 03z4<? super C297741UMq> r2) {
        super(r2);
        this.LLJJIJI = c297721UMo;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamingAPIRepositoryImpl@e04e.interruptStream$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(null, this);
        if (objLIZIZ == 042Q.LJFF()) {
            02xm.LIZIZ("StreamingAPIRepositoryImpl@e04e.interruptStream$1");
            return objLIZIZ;
        }
        030D r0 = 030D.box-impl(objLIZIZ);
        02xm.LIZIZ("StreamingAPIRepositoryImpl@e04e.interruptStream$1");
        return r0;
    }
}
