package X;

import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.user.FrontierRoomStatusManager$observeUid$1$1", f = "FrontierRoomStatusManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZEa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89200ZEa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0N68 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89200ZEa(C0N68 c0n68, 03z4<? super C89200ZEa> r3) {
        super(2, r3);
        this.LL = c0n68;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C89200ZEa(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FrontierRoomStatusManager@a415.observeUid$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0N68 c0n68 = this.LL;
        HashSet<String> hashSet = c0n68.LIZ;
        07zw r3 = (07zw) c0n68.LIZJ.getValue();
        if (r3 != null) {
            r3.LJIIIZ(5, "inbox_dm_head", hashSet, true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FrontierRoomStatusManager@a415.observeUid$1$1");
        return unit;
    }
}
