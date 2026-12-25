package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1mGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C362101mGj extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C361831mFi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C362101mGj(C361831mFi c361831mFi, String str) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c361831mFi;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPausePlay. sourceId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", curSourceId:");
        sbLIZ.append(this.LLJJIJI.LLJLILLLLZIIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
