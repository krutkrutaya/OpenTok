package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commerce.tech.impl.reusedetect.FeedReuseIssueReporter$ReportQueue$startWorker$1", f = "FeedReuseIssueReporter.kt", l = {251}, m = "invokeSuspend")
/* renamed from: X.1mD5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mD5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C1m60 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mD5(C1m60 c1m60, 03z4<? super C1mD5> r3) {
        super(2, r3);
        this.LLJJIJIL = c1m60;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1mD5 c1mD5 = new C1mD5(this.LLJJIJIL, r4);
        c1mD5.LLJJIJIIJIL = obj;
        return c1mD5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0032 A[Catch: all -> 0x00cf, TryCatch #2 {all -> 0x00cf, blocks: (B:22:0x006a, B:10:0x002c, B:12:0x0032, B:14:0x003e, B:16:0x0054, B:18:0x0058, B:26:0x0087, B:30:0x00a9, B:31:0x00c1, B:6:0x0019, B:19:0x005b, B:25:0x0085), top: B:37:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0067 -> B:22:0x006a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1mD5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
