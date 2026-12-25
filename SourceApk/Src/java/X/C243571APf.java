package X;

import com.ss.android.ugc.aweme.tako.ccl.net.AgentCommandSyncData;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ccl.impl.ByteSyncCommandReceiver", f = "ByteSyncCommandReceiver.kt", l = {304}, m = "sendResult")
/* renamed from: X.1APf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243571APf extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0AlA LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243571APf(0AlA r1, 03z4<? super C243571APf> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ByteSyncCommandReceiver@801b.sendResult$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ((AgentCommandSyncData) null, this);
        02xm.LIZIZ("ByteSyncCommandReceiver@801b.sendResult$1");
        return objLIZIZ;
    }
}
