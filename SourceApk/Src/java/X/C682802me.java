package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02me, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C682802me extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C682802me(String str, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(", page find by container: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
