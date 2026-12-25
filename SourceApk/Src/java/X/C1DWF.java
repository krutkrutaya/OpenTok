package X;

import android.content.Context;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DWF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DWF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DWF(Context context, Integer num, String str, String str2, String str3, Map map, Function1 function1, boolean z) {
        super(0);
        this.LL = z;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = map;
        this.LLJJJJJIL = function1;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r9 = this;
            X.0Qey.LJFF()
            boolean r0 = r9.LL
            if (r0 == 0) goto L39
            X.06V3 r2 = X.C06V3.LIZ
            r1 = 0
            X.06Vd r0 = r2.LIZIZ(r1)
            X.06Vh r0 = (X.AbstractC143906Vh) r0
            if (r0 == 0) goto L18
            boolean r0 = r0.LJJIL()
            if (r0 != 0) goto L39
        L18:
            X.06Vd r0 = r2.LIZIZ(r1)
            X.06Vh r0 = (X.AbstractC143906Vh) r0
            if (r0 == 0) goto L36
            java.lang.Integer r4 = r9.LLJJIJI
            X.1DWG r1 = new X.1DWG
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r2 = r9.LLJJJJJIL
            android.content.Context r3 = r9.LLJJIJIIJIL
            java.lang.String r5 = r9.LLJJIJIL
            java.lang.String r6 = r9.LLJJJ
            java.lang.String r7 = r9.LLJJJIL
            java.util.Map<java.lang.String, java.lang.String> r8 = r9.LLJJJJ
            r1.<init>(r2, r3, r4, r5, r6, r7, r8)
            r0.LJJJ(r4, r1)
        L36:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L39:
            android.content.Context r6 = r9.LLJJIJIIJIL
            java.lang.Integer r5 = r9.LLJJIJI
            java.lang.String r4 = r9.LLJJIJIL
            java.lang.String r3 = r9.LLJJJ
            java.lang.String r2 = r9.LLJJJIL
            java.util.Map<java.lang.String, java.lang.String> r0 = r9.LLJJJJ
            X.1Nxh r1 = new X.1Nxh
            r1.<init>(r4, r3)
            java.lang.String r0 = X.0Qey.LIZLLL(r4, r3, r5, r2, r0)
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r6, r0)
            r0.withCallback(r1)
            r0.open()
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DWF.invoke():java.lang.Object");
    }
}
