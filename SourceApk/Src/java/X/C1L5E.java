package X;

import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.journey.LiveJourneyViewHolder$claimAllRewards$1", f = "LiveJourneyViewHolder.kt", l = {290}, m = "invokeSuspend")
/* renamed from: X.1L5E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L5E extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public C1L5G LL;
    public C03KK LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ List<Integer> LLJJJIL;
    public final /* synthetic */ C1L5G LLJJJJ;
    public final /* synthetic */ DialogC0226037j LLJJJJJIL;
    public final /* synthetic */ C03KK LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1L5E(List<Integer> list, C1L5G c1l5g, DialogC0226037j dialogC0226037j, C03KK c03kk, InterfaceC252503z4<? super C1L5E> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJIL = list;
        this.LLJJJJ = c1l5g;
        this.LLJJJJJIL = dialogC0226037j;
        this.LLJJJJLIIL = c03kk;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1L5E(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006f A[Catch: Exception -> 0x0032, TryCatch #0 {Exception -> 0x0032, blocks: (B:15:0x005e, B:16:0x0061, B:12:0x0043, B:18:0x006f, B:20:0x007b, B:21:0x00ad, B:23:0x00c1), top: B:44:0x005e }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00d2  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x005b -> B:16:0x0061). Please report as a decompilation issue!!! */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1L5E.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
