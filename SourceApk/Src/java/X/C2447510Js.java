package X;

import android.database.sqlite.SQLiteDatabase;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10Js, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2447510Js extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Ahz LL;
    public final /* synthetic */ SQLiteDatabase LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2447510Js(0Ahz r2, SQLiteDatabase sQLiteDatabase) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = sQLiteDatabase;
    }

    public final Object invoke() {
        this.LL.getClass();
        SQLiteDatabase sQLiteDatabase = this.LLJJIJI;
        if (03Eu.LIZ("CREATE TABLE IF NOT EXISTS `ec_product_add_button_show` (\n\t`video_id`\tTEXT NOT NULL PRIMARY KEY UNIQUE,\n\t`show_time`\tLONG DEFAULT 0,\n\t`click_time`\tLONG DEFAULT 0,\n\t`is_click`\tINT DEFAULT 0\n);") && sQLiteDatabase != null) {
            try {
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `ec_product_add_button_show` (\n\t`video_id`\tTEXT NOT NULL PRIMARY KEY UNIQUE,\n\t`show_time`\tLONG DEFAULT 0,\n\t`click_time`\tLONG DEFAULT 0,\n\t`is_click`\tINT DEFAULT 0\n);");
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
        return Unit.LIZ;
    }
}
