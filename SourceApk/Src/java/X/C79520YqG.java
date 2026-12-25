package X;

import com.ss.android.ugc.aweme.im.sdk.common.data.service.IMMessageOpenServiceImpl;
import java.util.Map;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.common.data.service.IMMessageOpenServiceImpl", f = "IMMessageOpenServiceImpl.kt", l = {61}, m = "constructMessageContentPbWithCache")
/* renamed from: X.0YqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C79520YqG extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ IMMessageOpenServiceImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79520YqG(IMMessageOpenServiceImpl iMMessageOpenServiceImpl, 03z4<? super C79520YqG> r2) {
        super(r2);
        this.LLJJIJI = iMMessageOpenServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMMessageOpenServiceImpl@ba08.constructMessageContentPbWithCache$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(0, (String) null, (String) null, (Map) null, this);
        02xm.LIZIZ("IMMessageOpenServiceImpl@ba08.constructMessageContentPbWithCache$1");
        return objLIZIZ;
    }
}
