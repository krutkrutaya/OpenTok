package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0VCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C34700VCi extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34700VCi(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Bootstrap] exit cooldown for uid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", skip register triggers");
        return 02y4.LIZIZ(sbLIZ);
    }
}
