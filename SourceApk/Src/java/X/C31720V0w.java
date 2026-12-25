package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0V0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C31720V0w extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31720V0w(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("discard native submit, fe already owns key[");
        sbLIZ.append(this.LL);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
