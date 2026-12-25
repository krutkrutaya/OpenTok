package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.client.messages.pin.PinnedMessageSnapshotCoordinator$performSync$target$1", f = "PinnedMessageSnapshotCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61940KVh extends 03z8 implements Function2<033M, 03z4<? super C0KVK>, Object> {
    public final /* synthetic */ C61900KVd LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61940KVh(C61900KVd c61900KVd, String str, 03z4<? super C61940KVh> r4) {
        super(2, r4);
        this.LL = c61900KVd;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C61940KVh(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super C0KVK> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinnedMessageSnapshotCoordinator@e426.performSync$target$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0KVK c0kvkLJFF = this.LL.LIZJ.LJFF(this.LLJJIJI);
        02xm.LIZIZ("PinnedMessageSnapshotCoordinator@e426.performSync$target$1");
        return c0kvkLJFF;
    }
}
