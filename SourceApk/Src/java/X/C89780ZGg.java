package X;

import com.ss.android.ugc.aweme.im.sdk.psp.db.SocialInteractionDatabase;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.psp.utils.PersistenceUtils$deleteExpiredItems$appStateListener$1$onStateChange$1", f = "PersistenceUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89780ZGg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89780ZGg(long j, 03z4<? super C89780ZGg> r4) {
        super(2, r4);
        this.LL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C89780ZGg(this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PersistenceUtils@588e.deleteExpiredItems$appStateListener$1$onStateChange$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            ((SocialInteractionDatabase) SocialInteractionDatabase.LL.getValue()).LIZ();
            throw null;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deleteExpiredItems failed: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PersistenceUtils@588e.deleteExpiredItems$appStateListener$1$onStateChange$1");
            return unit;
        }
    }
}
