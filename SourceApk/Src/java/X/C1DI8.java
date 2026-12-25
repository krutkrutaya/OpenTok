package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1DI8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DI8 extends 02zD implements Function0<String> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DI8(boolean z, boolean z2) {
        super(0);
        this.LL = z;
        this.LLJJIJI = z2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RavenListAdapterDataObserver.newChunkData isAllComponentsReady=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" isLoadMoreChunk=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" ts=");
        sbLIZ.append(System.currentTimeMillis());
        return 02y4.LIZIZ(sbLIZ);
    }
}
