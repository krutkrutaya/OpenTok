package X;

import android.database.Cursor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10Jt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2447610Jt extends 02zD implements Function1<Cursor, Unit> {
    public final /* synthetic */ 07k3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2447610Jt(07k3 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Cursor cursor = (Cursor) obj;
        while (cursor.moveToNext()) {
            Long lValueOf = Long.valueOf(cursor.getLong(cursor.getColumnIndex("show_time")));
            if (lValueOf.longValue() > 0) {
                this.LL.element = lValueOf.longValue();
            }
        }
        return Unit.LIZ;
    }
}
