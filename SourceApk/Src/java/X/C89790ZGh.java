package X;

import com.ss.android.ugc.aweme.im.sdk.psp.db.SocialInteractionDatabase;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.psp.utils.PersistenceUtils$insertEntity$1", f = "PersistenceUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89790ZGh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C89800ZGi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89790ZGh(C89800ZGi c89800ZGi, 03z4<? super C89790ZGh> r3) {
        super(2, r3);
        this.LL = c89800ZGi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C89790ZGh(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PersistenceUtils@588e.insertEntity$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            ((SocialInteractionDatabase) SocialInteractionDatabase.LL.getValue()).LIZ();
            Collections.singletonList(this.LL);
            throw null;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("insertEntity failed: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PersistenceUtils@588e.insertEntity$1");
            return unit;
        }
    }
}
