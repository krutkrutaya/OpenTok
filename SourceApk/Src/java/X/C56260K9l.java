package X;

import android.database.Cursor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56260K9l extends 02zD implements Function1<Cursor, Unit> {
    public final /* synthetic */ 03KK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56260K9l(03KK r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        Cursor cursor = (Cursor) obj;
        C00690Fqq.LIZIZ(cursor);
        this.LL.element = cursor.getInt(0);
        return Unit.LIZ;
    }
}
