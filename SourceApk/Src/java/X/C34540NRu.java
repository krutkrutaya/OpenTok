package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.share.StreakSharerFilterManager$getUidListFeatureResultSyncWithTimeout$1$1", f = "StreakSharerFilterManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0NRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C34540NRu extends 03z8 implements Function2<033M, 03z4<? super 06Yv<? extends Unit>>, Object> {
    public final /* synthetic */ List<Long> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34540NRu(String str, List list, 03z4 r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C34540NRu(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06kK r0;
        02xm.LIZ("StreakSharerFilterManager@bb26.getUidListFeatureResultSyncWithTimeout$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<Long> list = this.LL;
        if (list != null) {
            String str = this.LLJJIJI;
            0vwv.LLJJIJI.getClass();
            r0 = 0vwv.LIZJ(str, list);
        } else {
            r0 = null;
        }
        02xm.LIZIZ("StreakSharerFilterManager@bb26.getUidListFeatureResultSyncWithTimeout$1$1");
        return r0;
    }
}
