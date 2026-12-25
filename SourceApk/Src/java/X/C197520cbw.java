package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.compliance.protection.timelock.utils.SleepHourMusicManager$adjustVolume$1", f = "SleepHourMusicManager.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.0cbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197520cbw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public float LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ List<Float> LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197520cbw(long j, List list, 03z4 r5) {
        super(2, r5);
        this.LLJJJ = list;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C197520cbw(this.LLJJJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0035 -> B:6:0x001b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0045 -> B:6:0x001b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "SleepHourMusicManager@9c2b.adjustVolume$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L4b
            if (r0 != r5) goto L5c
            float r4 = r8.LLJJIJIIJIL
            int r3 = r8.LLJJIJI
            java.lang.Object r2 = r8.LL
            java.util.Iterator r2 = (java.util.Iterator) r2
            X.042g.LIZIZ(r9)
        L1b:
            r1 = r3
            X.0GoV r0 = X.0Fwr.LIZ
            if (r0 == 0) goto L23
            r0.LIZ(r4, r4)
        L23:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L56
            int r3 = r1 + 1
            java.lang.Object r0 = r2.next()
            java.lang.Number r0 = (java.lang.Number) r0
            float r4 = r0.floatValue()
            if (r1 == 0) goto L1b
            long r0 = r8.LLJJJIL
            r8.LL = r2
            r8.LLJJIJI = r3
            r8.LLJJIJIIJIL = r4
            r8.LLJJIJIL = r5
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r8)
            if (r0 != r6) goto L1b
            X.02xm.LIZIZ(r7)
            return r6
        L4b:
            X.042g.LIZIZ(r9)
            java.util.List<java.lang.Float> r0 = r8.LLJJJ
            java.util.Iterator r2 = r0.iterator()
            r1 = 0
            goto L23
        L56:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197520cbw.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
