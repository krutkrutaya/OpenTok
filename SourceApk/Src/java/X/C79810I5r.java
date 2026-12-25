package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.core.ActivityStatusReporter$startPolling$1", f = "ActivityStatusReporter.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.0I5r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79810I5r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C79750I5l LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79810I5r(C79750I5l c79750I5l, String str, 03z4<? super C79810I5r> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c79750I5l;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C79810I5r c79810I5r = new C79810I5r(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c79810I5r.LLJJIJI = obj;
        return c79810I5r;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Path cross not found for [B:11:0x0041, B:8:0x002e], limit reached: 41 */
    /* JADX WARN: Path cross not found for [B:8:0x002e, B:11:0x0041], limit reached: 41 */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x006f -> B:6:0x0018). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79810I5r.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
