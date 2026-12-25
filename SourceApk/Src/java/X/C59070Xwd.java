package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xwd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59070Xwd extends 02zD implements Function0<String> {
    public final /* synthetic */ 0EEH LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59070Xwd(0EEH r2, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SqliteDatabase: insert event: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" to db failed with id:");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" < 0!");
        return 02y4.LIZIZ(sbLIZ);
    }
}
