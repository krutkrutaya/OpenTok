package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.filter.thumbnail.EditFilterThumbnailProvider$prefetchThumbnailsForBatch$job$1", f = "EditFilterThumbnailProvider.kt", l = {185, 188}, m = "invokeSuspend")
/* renamed from: X.0o6f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81020o6f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C87480oVb LLJJIJIIJIL;
    public final /* synthetic */ List<FilterBean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81020o6f(C87480oVb c87480oVb, List<? extends FilterBean> list, 03z4<? super C81020o6f> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c87480oVb;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C81020o6f c81020o6f = new C81020o6f(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c81020o6f.LLJJIJI = obj;
        return c81020o6f;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004d A[Catch: all -> 0x0095, TRY_LEAVE, TryCatch #1 {all -> 0x0095, blocks: (B:18:0x0042, B:19:0x0045, B:21:0x004d, B:27:0x0067), top: B:45:0x0042 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0067 A[Catch: all -> 0x0095, TRY_ENTER, TryCatch #1 {all -> 0x0095, blocks: (B:18:0x0042, B:19:0x0045, B:21:0x004d, B:27:0x0067), top: B:45:0x0042 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) throws java.lang.Throwable {
        /*
            r7 = this;
            java.lang.String r6 = "EditFilterThumbnailProvider@112d.prefetchThumbnailsForBatch$job$1"
            X.02xm.LIZ(r6)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r7.LL
            r2 = 2
            r1 = 1
            r4 = 0
            if (r0 == 0) goto L2b
            if (r0 == r1) goto L26
            if (r0 != r2) goto L1e
            java.lang.Object r5 = r7.LLJJIJI
            X.033M r5 = (X.033M) r5
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L1c
            goto L79
        L1c:
            r3 = move-exception
            goto L96
        L1e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L26:
            java.lang.Object r5 = r7.LLJJIJI
            X.033M r5 = (X.033M) r5
            goto L42
        L2b:
            X.042g.LIZIZ(r8)
            java.lang.Object r5 = r7.LLJJIJI
            X.033M r5 = (X.033M) r5
            X.0oVb r0 = r7.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L93
            r7.LLJJIJI = r5     // Catch: java.lang.Throwable -> L93
            r7.LL = r1     // Catch: java.lang.Throwable -> L93
            java.lang.Object r8 = r0.LJIILLIIL(r7)     // Catch: java.lang.Throwable -> L93
            if (r8 != r3) goto L45
            X.02xm.LIZIZ(r6)
            return r3
        L42:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L95
        L45:
            java.lang.Boolean r8 = (java.lang.Boolean) r8     // Catch: java.lang.Throwable -> L95
            boolean r0 = r8.booleanValue()     // Catch: java.lang.Throwable -> L95
            if (r0 != 0) goto L67
            kotlin.Unit r3 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L95
            X.0oVb r0 = r7.LLJJIJIIJIL
            X.040a r2 = r0.LJJIIJZLJL
            kotlin.coroutines.CoroutineContext r1 = r5.getCoroutineContext()
            X.03SS r0 = X.03LW.LLIIJLIL
            kotlin.coroutines.CoroutineContext$Element r0 = r1.get(r0)
            if (r2 != r0) goto L63
            X.0oVb r0 = r7.LLJJIJIIJIL
            r0.LJJIIJZLJL = r4
        L63:
            X.02xm.LIZIZ(r6)
            return r3
        L67:
            X.0oVb r1 = r7.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L95
            java.util.List<com.ss.android.ugc.aweme.filter.FilterBean> r0 = r7.LLJJIJIL     // Catch: java.lang.Throwable -> L95
            r7.LLJJIJI = r5     // Catch: java.lang.Throwable -> L95
            r7.LL = r2     // Catch: java.lang.Throwable -> L95
            java.lang.Object r0 = r1.LJJIFFI(r0, r7)     // Catch: java.lang.Throwable -> L95
            if (r0 != r3) goto L79
            X.02xm.LIZIZ(r6)
            return r3
        L79:
            X.0oVb r0 = r7.LLJJIJIIJIL
            X.040a r2 = r0.LJJIIJZLJL
            kotlin.coroutines.CoroutineContext r1 = r5.getCoroutineContext()
            X.03SS r0 = X.03LW.LLIIJLIL
            kotlin.coroutines.CoroutineContext$Element r0 = r1.get(r0)
            if (r2 != r0) goto L8d
            X.0oVb r0 = r7.LLJJIJIIJIL
            r0.LJJIIJZLJL = r4
        L8d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L93:
            r3 = move-exception
            goto L96
        L95:
            r3 = move-exception
        L96:
            X.0oVb r0 = r7.LLJJIJIIJIL
            X.040a r2 = r0.LJJIIJZLJL
            kotlin.coroutines.CoroutineContext r1 = r5.getCoroutineContext()
            X.03SS r0 = X.03LW.LLIIJLIL
            kotlin.coroutines.CoroutineContext$Element r0 = r1.get(r0)
            if (r2 != r0) goto Laa
            X.0oVb r0 = r7.LLJJIJIIJIL
            r0.LJJIIJZLJL = r4
        Laa:
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81020o6f.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
