package X;

import com.bytedance.android.livesdk.aireply.AIReplyWatcherManagerService;
import com.bytedance.android.livesdk.model.message.CommentReplyMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.aireply.AIReplyWatcherManagerService$feedbackComment$1", f = "AIReplyWatcherManagerService.kt", l = {81, 89, 96}, m = "invokeSuspend")
/* renamed from: X.0ZhC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99380ZhC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ CommentReplyMessage LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ AIReplyWatcherManagerService LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99380ZhC(boolean z, CommentReplyMessage commentReplyMessage, long j, AIReplyWatcherManagerService aIReplyWatcherManagerService, 03z4<? super C99380ZhC> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = commentReplyMessage;
        this.LLJJJ = j;
        this.LLJJJIL = aIReplyWatcherManagerService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C99380ZhC(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00b3 A[Catch: all -> 0x00ea, TryCatch #1 {all -> 0x00ea, blocks: (B:7:0x0019, B:30:0x0095, B:32:0x0099, B:36:0x00a9, B:38:0x00b9, B:37:0x00b3, B:10:0x0026, B:24:0x0068, B:25:0x006b, B:16:0x0038, B:20:0x0058), top: B:47:0x0011, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99380ZhC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
