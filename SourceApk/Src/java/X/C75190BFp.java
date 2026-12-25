package X;

import android.database.sqlite.SQLiteDatabase;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75190BFp extends 02zD implements Function0<SQLiteDatabase> {
    public final /* synthetic */ C75150BFl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75190BFp(C75150BFl c75150BFl) {
        super(0);
        this.LL = c75150BFl;
    }

    public final Object invoke() {
        return this.LL.LIZJ.getWritableDatabase();
    }
}
