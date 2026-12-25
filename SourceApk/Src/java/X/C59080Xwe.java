package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xwe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59080Xwe extends 02zD implements Function0<String> {
    public final /* synthetic */ 0EEH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59080Xwe(0EEH r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SqliteDatabase: insert event durably failed, key:");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
