package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.TakoPlaceholderSourcePushHandler$update$2", f = "TakoPlaceholderSourcePushHandler.kt", l = {135}, m = "invokeSuspend")
/* renamed from: X.1ASq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244461ASq extends 03z8 implements Function2<033M, 03z4<? super 0ics>, Object> {
    public C244501ASu LL;
    public 03KJ LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ AgentTaskEvent LLJJIJIL;
    public final /* synthetic */ C244471ASr LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244461ASq(AgentTaskEvent agentTaskEvent, C244471ASr c244471ASr, 03z4<? super C244461ASq> r4) {
        super(2, r4);
        this.LLJJIJIL = agentTaskEvent;
        this.LLJJJ = c244471ASr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C244461ASq(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0170 A[Catch: Exception -> 0x017c, CancellationException -> 0x018f, TRY_ENTER, TryCatch #0 {CancellationException -> 0x018f, blocks: (B:6:0x0018, B:57:0x015d, B:62:0x016c, B:64:0x0170, B:65:0x0177, B:21:0x006b, B:24:0x007d, B:25:0x008f, B:27:0x0093, B:29:0x00ab, B:30:0x00b0, B:32:0x00b4, B:33:0x00b6, B:36:0x00be, B:37:0x00cc, B:39:0x00d0, B:41:0x00eb, B:42:0x00f9, B:44:0x0105, B:46:0x0118, B:47:0x0121, B:49:0x012f, B:51:0x0137, B:53:0x0147), top: B:78:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244461ASq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
