package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1DLL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DLL extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DLL(String str, long j) {
        super(0);
        this.LL = str;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RavenListAdapterDataObserver.syncLayoutHandlerItemCount SKIP_MULTI_HANDLER_SYNC reason=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" ts=");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
