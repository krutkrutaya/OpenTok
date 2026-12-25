package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.screenshot.TakoScreenShotListener$showFloatingViewForAWhile$1$1", f = "TakoScreenShotManager.kt", l = {211, 212, 213}, m = "invokeSuspend")
/* renamed from: X.0rFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211160rFw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0DLx LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211160rFw(0DLx r2, String str, 03z4<? super C211160rFw> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C211160rFw c211160rFw = new C211160rFw(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c211160rFw.LLJJIJI = obj;
        return c211160rFw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x013a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211160rFw.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
