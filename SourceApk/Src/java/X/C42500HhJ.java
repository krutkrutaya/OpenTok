package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.message.thread.LegacyThreadMigrationQueue$start$1", f = "LegacyThreadMigrationQueue.kt", l = {62, 66}, m = "invokeSuspend")
/* renamed from: X.0HhJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C42500HhJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object L$0;
    public int label;
    public final /* synthetic */ C42450HhE this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C42500HhJ(C42450HhE c42450HhE, 03z4<? super C42500HhJ> r3) {
        super(2, r3);
        this.this$0 = c42450HhE;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C42500HhJ c42500HhJ = new C42500HhJ(this.this$0, r4);
        c42500HhJ.L$0 = obj;
        return c42500HhJ;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C42500HhJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
