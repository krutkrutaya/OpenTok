package X;

import android.database.Cursor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FtU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241861FtU extends 02zD implements Function1<Cursor, Unit> {
    public final /* synthetic */ 07k3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241861FtU(07k3 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Cursor cursor = (Cursor) obj;
        0Fqq.LIZIZ(cursor);
        this.LL.element = cursor.getLong(0);
        return Unit.LIZ;
    }
}
