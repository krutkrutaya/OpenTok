package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.service.PlayableGameContainerService$preloadPackage$1", f = "PlayableGameContainerService.kt", l = {90, 106}, m = "invokeSuspend")
/* renamed from: X.1I08, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I08 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C1I1B LL;
    public 03KJ LLJJIJI;
    public 07k3 LLJJIJIIJIL;
    public 07k3 LLJJIJIL;
    public 05Kr LLJJJ;
    public 033M LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ C1I1B LLJJL;
    public final /* synthetic */ 03KJ<String> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 07k3 LLJL;
    public final /* synthetic */ 07k3 LLJLIL;
    public final /* synthetic */ 05Kr LLJLILLLLZIIL;
    public final /* synthetic */ long LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I08(String str, C1I1B c1i1b, 03KJ<String> r4, 07k3 r5, 07k3 r6, 05Kr r7, long j, 03z4<? super C1I08> r10) {
        super(2, r10);
        this.LLJJJJLIIL = str;
        this.LLJJL = c1i1b;
        this.LLJJLIIIJLLLLLLLZ = r4;
        this.LLJL = r5;
        this.LLJLIL = r6;
        this.LLJLILLLLZIIL = r7;
        this.LLJLL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C1I08 c1i08 = new C1I08(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, r12);
        c1i08.LLJJJJJIL = obj;
        return c1i08;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0174  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r33) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I08.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
