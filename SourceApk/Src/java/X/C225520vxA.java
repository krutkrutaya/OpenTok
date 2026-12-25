package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.datasource.StreakPetDataSource$fetchStreaksInfo$1", f = "StreakPetDataSource.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.0vxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225520vxA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0Mrw LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ InterfaceC225610vxJ LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225520vxA(String str, String str2, 0Mrw r4, String str3, InterfaceC225610vxJ interfaceC225610vxJ, 03z4<? super C225520vxA> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = r4;
        this.LLJJJIL = str3;
        this.LLJJJJ = interfaceC225610vxJ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C225520vxA c225520vxA = new C225520vxA(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c225520vxA.LLJJIJI = obj;
        return c225520vxA;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:143:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007c A[Catch: all -> 0x00a2, TryCatch #1 {all -> 0x00a2, blocks: (B:35:0x009c, B:26:0x0069, B:28:0x007c, B:31:0x0082), top: B:189:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 747
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225520vxA.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
