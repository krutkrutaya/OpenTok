package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0P1t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56250P1t extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56250P1t(String str, int i) {
        super(0);
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepoImpl-tryGetInternalShareSortedList, no cache scene=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sourceAction=");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
