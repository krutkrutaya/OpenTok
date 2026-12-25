package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.video.util.PreVideoPlayTimeUtil$clearPreVideoPlayTime$1", f = "PreVideoPlayTimeUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0CBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C91850CBx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91850CBx(String str, 03z4<? super C91850CBx> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C91850CBx(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PreVideoPlayTimeUtil@fb3b.clearPreVideoPlayTime$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        if (str != null) {
            0BGr.LLJJIJI.getClass();
            0BGr.LIZ().erase(str);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PreVideoPlayTimeUtil@fb3b.clearPreVideoPlayTime$1");
        return unit;
    }
}
