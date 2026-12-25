package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.tiktok.ttm.ttmparam.TTMMapParam;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0vyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226470vyh extends 02zD implements 038Y<StreakData, String, Boolean, Unit> {
    public final /* synthetic */ 0HR2 LL;
    public final /* synthetic */ 0IbH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226470vyh(0HR2 r2, 0IbH r3) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        this.LL.LIZLLL(this.LLJJIJI, new TTMMapParam(02y8.LJ(new Pair("is_success", Integer.valueOf(((Boolean) obj3).booleanValue() ? 1 : 0)))));
        return Unit.LIZ;
    }
}
