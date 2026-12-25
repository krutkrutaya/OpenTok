package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.chat.ReportChatMsgManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.report.ReportUtils$report$1", f = "ReportUtils.kt", l = {103}, m = "invokeSuspend")
/* renamed from: X.1YFA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YFA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C1YF9 LL;
    public C1YFC LLJJIJI;
    public ReportChatMsgManager LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ 0vKx LLJJJIL;
    public final /* synthetic */ 0Eoa LLJJJJ;
    public final /* synthetic */ Activity LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1YFA(0vKx r2, 0Eoa r3, Activity activity, boolean z, 03z4<? super C1YFA> r6) {
        super(2, r6);
        this.LLJJJIL = r2;
        this.LLJJJJ = r3;
        this.LLJJJJJIL = activity;
        this.LLJJJJLIIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1YFA(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1YFA.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
