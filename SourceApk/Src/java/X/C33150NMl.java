package X;

import com.bytedance.android.live.network.response.BaseResponse;

@09Vr(c = "com.bytedance.android.livesdk.profile.bean.LiveProfileDeferred", f = "LiveProfileDeferred.kt", l = {27, 29, 31}, m = "await")
/* renamed from: X.0NMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33150NMl extends 03z6 {
    public BaseResponse LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ C176E LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33150NMl(C176E c176e, 03z4<? super C33150NMl> r2) {
        super(r2);
        this.LLJJJJ = c176e;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveProfileDeferred@a5a5.await$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJJJ.LIZ(this);
        02xm.LIZIZ("LiveProfileDeferred@a5a5.await$1");
        return objLIZ;
    }
}
