package X;

import android.content.ContentValues;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;

/* renamed from: X.1PqJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236071PqJ {
    public static void LIZ(final Context context, String str, C236131PqP c236131PqP, String str2, String str3, int i) throws SQLException {
        PackageInfo packageInfoZ3;
        SQLiteDatabase writableDatabase = new SQLiteOpenHelper(context) { // from class: X.1PFR
            public final String LL = "create table preinstall_tb (\n    id integer primary key autoincrement,\n    preinstall_channel_af text,\n    preinstall_campaign_af text,\n    preinstall_channel_tt text,\n    system_file_channel text,\n    file_path text,\n    name_in_manifest text,\n    install_referrer text,\n    app_channel text,\n    apk_first_install_time long,\n    apk_last_update_time long,\n    is_factory_uninstall integer,\n    preinstall_method integer,\n    df_code integer\n)";

            @Override // android.database.sqlite.SQLiteOpenHelper
            public final void onCreate(SQLiteDatabase sQLiteDatabase) throws SQLException {
                sQLiteDatabase.execSQL(this.LL);
            }

            @Override // android.database.sqlite.SQLiteOpenHelper
            public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i2, int i3) throws SQLException {
                if (i2 == 1 && i3 == 2) {
                    sQLiteDatabase.execSQL("alter table preinstall_tb add column df_code integer    ");
                    sQLiteDatabase.close();
                }
            }
        }.getWritableDatabase();
        writableDatabase.execSQL("delete from preinstall_tb");
        ContentValues contentValues = new ContentValues();
        0PDg r7 = c236131PqP.LIZ;
        String str4 = c236131PqP.LIZJ.LIZIZ;
        contentValues.put("preinstall_channel_af", str2);
        contentValues.put("preinstall_campaign_af", str3);
        contentValues.put("preinstall_channel_tt", r7.LIZ);
        contentValues.put("system_file_channel", r7.LJFF);
        contentValues.put("file_path", r7.LJI);
        contentValues.put("name_in_manifest", r7.LJIIIZ);
        contentValues.put("install_referrer", str4);
        contentValues.put("app_channel", str);
        try {
            packageInfoZ3 = 00fM.Z3(context.getPackageManager(), context.getPackageName(), 0);
        } catch (PackageManager.NameNotFoundException unused) {
            packageInfoZ3 = null;
        }
        long j = -1;
        contentValues.put("apk_first_install_time", Long.valueOf(packageInfoZ3 != null ? packageInfoZ3.firstInstallTime : -1L));
        try {
            PackageInfo packageInfoZ32 = 00fM.Z3(context.getPackageManager(), context.getPackageName(), 0);
            if (packageInfoZ32 != null) {
                j = packageInfoZ32.lastUpdateTime;
            }
        } catch (PackageManager.NameNotFoundException unused2) {
        }
        contentValues.put("apk_last_update_time", Long.valueOf(j));
        contentValues.put("is_factory_uninstall", Integer.valueOf(r7.LJIIIIZZ ? 1 : 0));
        contentValues.put("preinstall_method", Integer.valueOf(r7.LJIIJJI));
        contentValues.put("df_code", Integer.valueOf(i));
        writableDatabase.insert("preinstall_tb", null, contentValues);
        writableDatabase.close();
    }
}
