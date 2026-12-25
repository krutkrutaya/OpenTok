package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.19uO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19uO extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19uO(String str, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ultra bit=4 carry work=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" resumed reason=");
        sbLIZ.append(this.LLJJIJI ? "firstFrame" : "timeout");
        return 02y4.LIZIZ(sbLIZ);
    }
}
