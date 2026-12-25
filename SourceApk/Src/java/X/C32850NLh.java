package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.live.render.engine.alphaplayer.LiveGiftPlayControllerKotlin$start$4", f = "LiveGiftPlayControllerKotlin.kt", l = {362}, m = "invokeSuspend")
/* renamed from: X.0NLh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32850NLh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ 1X4E LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ Function1<1X5j, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32850NLh(long j, 1X4E r4, List list, 03z4 r6, Function1 function1) {
        super(2, r6);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = list;
        this.LLJJJ = j;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C32850NLh(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, r9, this.LLJJJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x027d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 678
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C32850NLh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
