package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0HnI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46210HnI extends 02zD implements Function0<String> {
    public final /* synthetic */ C45400Hlz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46210HnI(C45400Hlz c45400Hlz) {
        super(0);
        this.LL = c45400Hlz;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[RecentTimeMap] record: ");
        sbLIZ.append(this.LL.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
