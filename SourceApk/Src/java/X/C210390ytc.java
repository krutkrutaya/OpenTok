package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.web.jsbridge.UploadALogUtil$doUploadAllLogs$1", f = "UploadALogUtil.kt", l = {143, 145}, m = "invokeSuspend")
/* renamed from: X.0ytc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210390ytc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 1Xry LLJJIJIIJIL;
    public final /* synthetic */ Function1<JSONObject, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C210390ytc(1Xry r2, Function1<? super JSONObject, Unit> function1, 03z4<? super C210390ytc> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C210390ytc(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "UploadALogUtil@5934.doUploadAllLogs$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r5 = 0
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L3f
            if (r0 == r3) goto L57
            if (r0 != r4) goto L76
            java.lang.Object r1 = r8.LL
            java.lang.String r1 = (java.lang.String) r1
            X.042g.LIZIZ(r9)
        L1b:
            java.lang.String r9 = (java.lang.String) r9
            if (r1 == 0) goto L33
            X.1Xry r0 = r8.LLJJIJIIJIL
            r0.getClass()
            org.json.JSONObject r1 = X.1Xry.LJFF(r1, r9)
        L28:
            kotlin.jvm.functions.Function1<org.json.JSONObject, kotlin.Unit> r0 = r8.LLJJIJIL
            r0.invoke(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L33:
            X.1Xry r0 = r8.LLJJIJIIJIL
            r0.getClass()
            java.lang.String r0 = "null"
            org.json.JSONObject r1 = X.1Xry.LJFF(r0, r9)
            goto L28
        L3f:
            X.042g.LIZIZ(r9)
            X.03MN r2 = X.03M1.LIZ
            X.0yte r1 = new X.0yte
            X.1Xry r0 = r8.LLJJIJIIJIL
            r1.<init>(r0, r5)
            r8.LLJJIJI = r3
            java.lang.Object r9 = X.040A.LJI(r8, r2, r1)
            if (r9 != r6) goto L5a
            X.02xm.LIZIZ(r7)
            return r6
        L57:
            X.042g.LIZIZ(r9)
        L5a:
            java.lang.String r9 = (java.lang.String) r9
            X.03MN r2 = X.03M1.LIZ
            X.0ytd r1 = new X.0ytd
            X.1Xry r0 = r8.LLJJIJIIJIL
            r1.<init>(r0, r5)
            r8.LL = r9
            r8.LLJJIJI = r4
            java.lang.Object r0 = X.040A.LJI(r8, r2, r1)
            if (r0 != r6) goto L73
            X.02xm.LIZIZ(r7)
            return r6
        L73:
            r1 = r9
            r9 = r0
            goto L1b
        L76:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210390ytc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
