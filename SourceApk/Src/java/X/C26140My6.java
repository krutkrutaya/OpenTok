package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.birthday.LightInteractionBirthdayServiceImpl;
import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.birthday.LightInteractionBirthdayServiceImpl", f = "LightInteractionBirthdayServiceImpl.kt", l = {137}, m = "fetchBirthdayInfo")
/* renamed from: X.0My6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26140My6 extends 03z6 {
    public Object LL;
    public Keva LLJJIJI;
    public long LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ LightInteractionBirthdayServiceImpl LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C26140My6(LightInteractionBirthdayServiceImpl lightInteractionBirthdayServiceImpl, 03z4<? super C26140My6> r2) {
        super(r2);
        this.LLJJJ = lightInteractionBirthdayServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LightInteractionBirthdayServiceImpl@3436.fetchBirthdayInfo$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJJ.LIZIZ(0L, (String) null, (List) null, this);
        02xm.LIZIZ("LightInteractionBirthdayServiceImpl@3436.fetchBirthdayInfo$1");
        return objLIZIZ;
    }
}
