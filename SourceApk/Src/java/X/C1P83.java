package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.android.gms.measurement.internal.zzac;
import com.google.android.gms.measurement.internal.zzbf;
import com.google.android.gms.measurement.internal.zzmu;
import com.google.android.gms.measurement.internal.zzno;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1P83, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1P83 extends C1P9N {
    public static final String[] LJFF = {"last_bundled_timestamp", "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;", "last_bundled_day", "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;", "last_sampled_complex_event_id", "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;", "last_sampling_rate", "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;", "last_exempt_from_sampling", "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;", "current_session_count", "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"};
    public static final String[] LJI = {"origin", "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"};
    public static final String[] LJII = {"app_version", "ALTER TABLE apps ADD COLUMN app_version TEXT;", "app_store", "ALTER TABLE apps ADD COLUMN app_store TEXT;", "gmp_version", "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;", "dev_cert_hash", "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;", "measurement_enabled", "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;", "last_bundle_start_timestamp", "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;", "day", "ALTER TABLE apps ADD COLUMN day INTEGER;", "daily_public_events_count", "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;", "daily_events_count", "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;", "daily_conversions_count", "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;", "remote_config", "ALTER TABLE apps ADD COLUMN remote_config BLOB;", "config_fetched_time", "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;", "failed_config_fetch_time", "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;", "app_version_int", "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;", "firebase_instance_id", "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;", "daily_error_events_count", "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;", "daily_realtime_events_count", "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;", "health_monitor_sample", "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;", "android_id", "ALTER TABLE apps ADD COLUMN android_id INTEGER;", "adid_reporting_enabled", "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;", "ssaid_reporting_enabled", "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;", "admob_app_id", "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;", "linked_admob_app_id", "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;", "dynamite_version", "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;", "safelisted_events", "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;", "ga_app_id", "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;", "config_last_modified_time", "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;", "e_tag", "ALTER TABLE apps ADD COLUMN e_tag TEXT;", "session_stitching_token", "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;", "sgtm_upload_enabled", "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;", "target_os_version", "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;", "session_stitching_token_hash", "ALTER TABLE apps ADD COLUMN session_stitching_token_hash INTEGER;", "ad_services_version", "ALTER TABLE apps ADD COLUMN ad_services_version INTEGER;", "unmatched_first_open_without_ad_id", "ALTER TABLE apps ADD COLUMN unmatched_first_open_without_ad_id INTEGER;", "npa_metadata_value", "ALTER TABLE apps ADD COLUMN npa_metadata_value INTEGER;", "attribution_eligibility_status", "ALTER TABLE apps ADD COLUMN attribution_eligibility_status INTEGER;", "sgtm_preview_key", "ALTER TABLE apps ADD COLUMN sgtm_preview_key TEXT;", "dma_consent_state", "ALTER TABLE apps ADD COLUMN dma_consent_state INTEGER;", "daily_realtime_dcu_count", "ALTER TABLE apps ADD COLUMN daily_realtime_dcu_count INTEGER;", "bundle_delivery_index", "ALTER TABLE apps ADD COLUMN bundle_delivery_index INTEGER;", "serialized_npa_metadata", "ALTER TABLE apps ADD COLUMN serialized_npa_metadata TEXT;", "unmatched_pfo", "ALTER TABLE apps ADD COLUMN unmatched_pfo INTEGER;", "unmatched_uwa", "ALTER TABLE apps ADD COLUMN unmatched_uwa INTEGER;"};
    public static final String[] LJIIIIZZ = {"realtime", "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;"};
    public static final String[] LJIIIZ = {"has_realtime", "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;", "retry_count", "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"};
    public static final String[] LJIIJ = {"session_scoped", "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"};
    public static final String[] LJIIJJI = {"session_scoped", "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"};
    public static final String[] LJIIL = {"previous_install_count", "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"};
    public static final String[] LJIILIIL = {"consent_source", "ALTER TABLE consent_settings ADD COLUMN consent_source INTEGER;", "dma_consent_settings", "ALTER TABLE consent_settings ADD COLUMN dma_consent_settings TEXT;", "storage_consent_at_bundling", "ALTER TABLE consent_settings ADD COLUMN storage_consent_at_bundling TEXT;"};
    public static final String[] LJIILJJIL = {"idempotent", "CREATE INDEX IF NOT EXISTS trigger_uris_index ON trigger_uris (app_id);"};
    public final C1P88 LIZLLL;
    public final C219161P9w LJ;

    public C1P83(C1P81 c1p81) {
        super(c1p81);
        this.LJ = new C219161P9w(this.LIZ.LJIILIIL);
        this.LIZLLL = new C1P88(this, this.LIZ.LIZ);
    }

    public static void LJJIIJ(ContentValues contentValues, Object obj) {
        C144104lC.LJI("value");
        C144104lC.LJIIIZ(obj);
        if (obj instanceof String) {
            contentValues.put("value", (String) obj);
        } else if (obj instanceof Long) {
            contentValues.put("value", (Long) obj);
        } else {
            if (!(obj instanceof Double)) {
                throw new IllegalArgumentException("Invalid value type");
            }
            contentValues.put("value", (Double) obj);
        }
    }

    @Override // X.C1P9N
    public final boolean LJIIL() {
        return false;
    }

    public final SQLiteDatabase LJIILIIL() {
        LJFF();
        try {
            return this.LIZLLL.getWritableDatabase();
        } catch (SQLiteException e) {
            LJIIIIZZ().LJIIIIZZ.LIZ(e, "Error opening database");
            throw e;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIILJJIL() throws java.lang.Throwable {
        /*
            r5 = this;
            android.database.sqlite.SQLiteDatabase r1 = r5.LJIILIIL()
            r4 = 0
            java.lang.String r0 = "select app_id from queue order by has_realtime desc, rowid asc limit 1;"
            android.database.Cursor r3 = r1.rawQuery(r0, r4)     // Catch: java.lang.Throwable -> L20 android.database.sqlite.SQLiteException -> L23
            boolean r0 = r3.moveToFirst()     // Catch: android.database.sqlite.SQLiteException -> L1e java.lang.Throwable -> L36
            if (r0 == 0) goto L1a
            r0 = 0
            java.lang.String r0 = r3.getString(r0)     // Catch: android.database.sqlite.SQLiteException -> L1e java.lang.Throwable -> L36
            r3.close()
            return r0
        L1a:
            r3.close()
            return r4
        L1e:
            r2 = move-exception
            goto L25
        L20:
            r0 = move-exception
            r3 = r4
            goto L37
        L23:
            r2 = move-exception
            r3 = r4
        L25:
            X.1PDd r0 = r5.LJIIIIZZ()     // Catch: java.lang.Throwable -> L36
            X.1PEZ r1 = r0.LJFF     // Catch: java.lang.Throwable -> L36
            java.lang.String r0 = "Database error getting next bundle app id"
            r1.LIZ(r2, r0)     // Catch: java.lang.Throwable -> L36
            if (r3 == 0) goto L35
            r3.close()
        L35:
            return r4
        L36:
            r0 = move-exception
        L37:
            if (r3 == 0) goto L3c
            r3.close()
        L3c:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1P83.LJIILJJIL():java.lang.String");
    }

    public final long LJIILL(long j, String str, String[] strArr) {
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = LJIILIIL().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    cursorRawQuery.close();
                    return j;
                }
                long j2 = cursorRawQuery.getLong(0);
                cursorRawQuery.close();
                return j2;
            } catch (SQLiteException e) {
                LJIIIIZZ().LJFF.LIZIZ(str, "Database error", e);
                throw e;
            }
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
    }

    public final long LJIIZILJ(C1P87 c1p87) {
        LJFF();
        LJIIJ();
        C144104lC.LJI(c1p87.zzu);
        byte[] bArrLJIIIIZZ = c1p87.LJIIIIZZ();
        long jLJIILJJIL = LJI().LJIILJJIL(bArrLJIIIIZZ);
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", c1p87.zzu);
        contentValues.put("metadata_fingerprint", Long.valueOf(jLJIILJJIL));
        contentValues.put("metadata", bArrLJIIIIZZ);
        try {
            LJIILIIL().insertWithOnConflict("raw_events_metadata", null, contentValues, 4);
            return jLJIILJJIL;
        } catch (SQLiteException e) {
            LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(c1p87.zzu), "Error storing raw event metadata. appId", e);
            throw e;
        }
    }

    public final long LJIJ(String str) {
        C144104lC.LJI(str);
        LJFF();
        LJIIJ();
        try {
            return LJIILIIL().delete("raw_events", "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)", new String[]{str, String.valueOf(Math.max(0, Math.min(1000000, this.LIZ.LJI.LJIIJJI(str, C220761PGa.LJIILLIIL))))});
        } catch (SQLiteException e) {
            LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(str), "Error deleting over the limit events. appId", e);
            return 0L;
        }
    }

    public final Object LJIJI(int i, Cursor cursor) {
        int type = cursor.getType(i);
        if (type == 0) {
            LJIIIIZZ().LJFF.LIZJ("Loaded invalid null value from database");
            return null;
        }
        if (type == 1) {
            return Long.valueOf(cursor.getLong(i));
        }
        if (type == 2) {
            return Double.valueOf(cursor.getDouble(i));
        }
        if (type == 3) {
            return cursor.getString(i);
        }
        if (type != 4) {
            LJIIIIZZ().LJFF.LIZ(Integer.valueOf(type), "Loaded invalid unknown value type, ignoring it");
            return null;
        }
        LJIIIIZZ().LJFF.LIZJ("Loaded invalid blob type value, ignoring it");
        return null;
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0050: MOVE (r5 I:??[OBJECT, ARRAY]) = (r3 I:??[OBJECT, ARRAY]), block:B:23:0x0050 */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIJJ(long r7) throws java.lang.Throwable {
        /*
            r6 = this;
            r6.LJFF()
            r6.LJIIJ()
            r5 = 0
            android.database.sqlite.SQLiteDatabase r4 = r6.LJIILIIL()     // Catch: java.lang.Throwable -> L3a android.database.sqlite.SQLiteException -> L3c
            java.lang.String r3 = "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"
            r0 = 1
            java.lang.String[] r2 = new java.lang.String[r0]     // Catch: java.lang.Throwable -> L3a android.database.sqlite.SQLiteException -> L3c
            java.lang.String r0 = java.lang.String.valueOf(r7)     // Catch: java.lang.Throwable -> L3a android.database.sqlite.SQLiteException -> L3c
            r1 = 0
            r2[r1] = r0     // Catch: java.lang.Throwable -> L3a android.database.sqlite.SQLiteException -> L3c
            android.database.Cursor r3 = r4.rawQuery(r3, r2)     // Catch: java.lang.Throwable -> L3a android.database.sqlite.SQLiteException -> L3c
            boolean r0 = r3.moveToFirst()     // Catch: android.database.sqlite.SQLiteException -> L38 java.lang.Throwable -> L4f
            if (r0 != 0) goto L30
            X.1PDd r0 = r6.LJIIIIZZ()     // Catch: android.database.sqlite.SQLiteException -> L38 java.lang.Throwable -> L4f
            X.1PEZ r1 = r0.LJIILIIL     // Catch: android.database.sqlite.SQLiteException -> L38 java.lang.Throwable -> L4f
            java.lang.String r0 = "No expired configs for apps with pending events"
            r1.LIZJ(r0)     // Catch: android.database.sqlite.SQLiteException -> L38 java.lang.Throwable -> L4f
            r3.close()
            return r5
        L30:
            java.lang.String r0 = r3.getString(r1)     // Catch: android.database.sqlite.SQLiteException -> L38 java.lang.Throwable -> L4f
            r3.close()
            return r0
        L38:
            r2 = move-exception
            goto L3e
        L3a:
            r0 = move-exception
            goto L51
        L3c:
            r2 = move-exception
            r3 = r5
        L3e:
            X.1PDd r0 = r6.LJIIIIZZ()     // Catch: java.lang.Throwable -> L4f
            X.1PEZ r1 = r0.LJFF     // Catch: java.lang.Throwable -> L4f
            java.lang.String r0 = "Error selecting expired configs"
            r1.LIZ(r2, r0)     // Catch: java.lang.Throwable -> L4f
            if (r3 == 0) goto L4e
            r3.close()
        L4e:
            return r5
        L4f:
            r0 = move-exception
            r5 = r3
        L51:
            if (r5 == 0) goto L56
            r5.close()
        L56:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1P83.LJIJJ(long):java.lang.String");
    }

    public final String LJIJJLI(String str, String[] strArr) {
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = LJIILIIL().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    cursorRawQuery.close();
                    return "";
                }
                String string = cursorRawQuery.getString(0);
                cursorRawQuery.close();
                return string;
            } catch (SQLiteException e) {
                LJIIIIZZ().LJFF.LIZIZ(str, "Database error", e);
                throw e;
            }
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x014e A[EDGE_INSN: B:85:0x014e->B:67:0x014e BREAK  A[LOOP:0: B:17:0x0054->B:66:0x014b], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List LJIL(int r19, int r20, java.lang.String r21) {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1P83.LJIL(int, int, java.lang.String):java.util.List");
    }

    public final List<zzac> LJJ(String str, String str2, String str3) {
        C144104lC.LJI(str);
        LJFF();
        LJIIJ();
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(str);
        StringBuilder sb = new StringBuilder("app_id=?");
        if (!TextUtils.isEmpty(str2)) {
            arrayList.add(str2);
            sb.append(" and origin=?");
        }
        if (!TextUtils.isEmpty(str3)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str3);
            sbLIZ.append("*");
            arrayList.add(02y4.LIZIZ(sbLIZ));
            sb.append(" and name glob ?");
        }
        return LJJI(sb.toString(), (String[]) arrayList.toArray(new String[arrayList.size()]));
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0054, code lost:
    
        LJIIIIZZ().LJFF.LIZ(java.lang.Integer.valueOf(com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig.DEFAULT), "Read more than the max allowed conditional properties, ignoring extra");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.google.android.gms.measurement.internal.zzac> LJJI(java.lang.String r30, java.lang.String[] r31) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1P83.LJJI(java.lang.String, java.lang.String[]):java.util.List");
    }

    public final C219131P9t LJJIFFI(long j, String str, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C144104lC.LJI(str);
        LJFF();
        LJIIJ();
        String[] strArr = {str};
        C219131P9t c219131P9t = new C219131P9t();
        Cursor cursor = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseLJIILIIL = LJIILIIL();
                Cursor cursorQuery = sQLiteDatabaseLJIILIIL.query("apps", new String[]{"day", "daily_events_count", "daily_public_events_count", "daily_conversions_count", "daily_error_events_count", "daily_realtime_events_count", "daily_realtime_dcu_count"}, "app_id=?", new String[]{str}, null, null, null);
                if (!cursorQuery.moveToFirst()) {
                    LJIIIIZZ().LJIIIIZZ.LIZ(C220011PDd.LJIIL(str), "Not updating daily counts, app is not known. appId");
                    cursorQuery.close();
                    return c219131P9t;
                }
                if (cursorQuery.getLong(0) == j) {
                    c219131P9t.LIZIZ = cursorQuery.getLong(1);
                    c219131P9t.LIZ = cursorQuery.getLong(2);
                    c219131P9t.LIZJ = cursorQuery.getLong(3);
                    c219131P9t.LIZLLL = cursorQuery.getLong(4);
                    c219131P9t.LJ = cursorQuery.getLong(5);
                    c219131P9t.LJFF = cursorQuery.getLong(6);
                }
                if (z) {
                    c219131P9t.LIZIZ += j2;
                }
                if (z2) {
                    c219131P9t.LIZ += j2;
                }
                if (z3) {
                    c219131P9t.LIZJ += j2;
                }
                if (z4) {
                    c219131P9t.LIZLLL += j2;
                }
                if (z5) {
                    c219131P9t.LJ += j2;
                }
                if (z6) {
                    c219131P9t.LJFF += j2;
                }
                ContentValues contentValues = new ContentValues();
                contentValues.put("day", Long.valueOf(j));
                contentValues.put("daily_public_events_count", Long.valueOf(c219131P9t.LIZ));
                contentValues.put("daily_events_count", Long.valueOf(c219131P9t.LIZIZ));
                contentValues.put("daily_conversions_count", Long.valueOf(c219131P9t.LIZJ));
                contentValues.put("daily_error_events_count", Long.valueOf(c219131P9t.LIZLLL));
                contentValues.put("daily_realtime_events_count", Long.valueOf(c219131P9t.LJ));
                contentValues.put("daily_realtime_dcu_count", Long.valueOf(c219131P9t.LJFF));
                sQLiteDatabaseLJIILIIL.update("apps", contentValues, "app_id=?", strArr);
                cursorQuery.close();
                return c219131P9t;
            } catch (SQLiteException e) {
                LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(str), "Error updating daily counts. appId", e);
                if (0 != 0) {
                    cursor.close();
                }
                return c219131P9t;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    public final C219131P9t LJJII(boolean z, String str, boolean z2, long j, boolean z3) {
        return LJJIFFI(j, str, 1L, false, false, z, false, z2, z3);
    }

    public final void LJJIII(ContentValues contentValues) {
        try {
            SQLiteDatabase sQLiteDatabaseLJIILIIL = LJIILIIL();
            if (contentValues.getAsString("app_id") == null) {
                LJIIIIZZ().LJII.LIZ(C220011PDd.LJIIL("app_id"), "Value of the primary key is not set.");
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("app_id");
            sbLIZ.append(" = ?");
            if (sQLiteDatabaseLJIILIIL.update("consent_settings", contentValues, 02y4.LIZIZ(sbLIZ), new String[]{r3}) == 0 && sQLiteDatabaseLJIILIIL.insertWithOnConflict("consent_settings", null, contentValues, 5) == -1) {
                LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL("consent_settings"), "Failed to insert/update table (got -1). key", C220011PDd.LJIIL("app_id"));
            }
        } catch (SQLiteException e) {
            LJIIIIZZ().LJFF.LIZLLL("Error storing into table. key", C220011PDd.LJIIL("consent_settings"), C220011PDd.LJIIL("app_id"), e);
        }
    }

    public final void LJJIIJZLJL(C1P87 c1p87, boolean z) {
        LJFF();
        LJIIJ();
        C144104lC.LJI(c1p87.zzu);
        C144104lC.LJIIL(c1p87.LJJJJJL());
        LJJLIIIJJIZ();
        this.LIZ.LJIILIIL.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (c1p87.zzl < jCurrentTimeMillis - C219551PBj.LJIJJLI() || c1p87.zzl > C219551PBj.LJIJJLI() + jCurrentTimeMillis) {
            LJIIIIZZ().LJIIIIZZ.LIZLLL("Storing bundle outside of the max uploading time span. appId, now, timestamp", C220011PDd.LJIIL(c1p87.zzu), Long.valueOf(jCurrentTimeMillis), Long.valueOf(c1p87.zzl));
        }
        try {
            byte[] bArrLJJJJ = LJI().LJJJJ(c1p87.LJIIIIZZ());
            LJIIIIZZ().LJIILIIL.LIZ(Integer.valueOf(bArrLJJJJ.length), "Saving bundle, size");
            ContentValues contentValues = new ContentValues();
            contentValues.put("app_id", c1p87.zzu);
            contentValues.put("bundle_end_timestamp", Long.valueOf(c1p87.zzl));
            contentValues.put("data", bArrLJJJJ);
            contentValues.put("has_realtime", Integer.valueOf(z ? 1 : 0));
            if (c1p87.LJJJLL()) {
                contentValues.put("retry_count", Integer.valueOf(c1p87.zzaq));
            }
            try {
                if (LJIILIIL().insert("queue", null, contentValues) == -1) {
                    LJIIIIZZ().LJFF.LIZ(C220011PDd.LJIIL(c1p87.zzu), "Failed to insert bundle (got -1). appId");
                }
            } catch (SQLiteException e) {
                LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(c1p87.zzu), "Error storing bundle. appId", e);
            }
        } catch (IOException e2) {
            LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(c1p87.zzu), "Data loss. Failed to serialize bundle. appId", e2);
        }
    }

    public final void LJJIIZ(String str, zzmu zzmuVar) {
        LJFF();
        LJIIJ();
        C144104lC.LJI(str);
        this.LIZ.LJIILIIL.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (zzmuVar.zzb < jCurrentTimeMillis - C219551PBj.LJIJJLI() || zzmuVar.zzb > C219551PBj.LJIJJLI() + jCurrentTimeMillis) {
            LJIIIIZZ().LJIIIIZZ.LIZLLL("Storing trigger URI outside of the max retention time span. appId, now, timestamp", C220011PDd.LJIIL(str), Long.valueOf(jCurrentTimeMillis), Long.valueOf(zzmuVar.zzb));
        }
        LJIIIIZZ().LJIILIIL.LIZJ("Saving trigger URI");
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("trigger_uri", zzmuVar.zza);
        contentValues.put("source", Integer.valueOf(zzmuVar.zzc));
        contentValues.put("timestamp_millis", Long.valueOf(zzmuVar.zzb));
        try {
            if (LJIILIIL().insert("trigger_uris", null, contentValues) == -1) {
                LJIIIIZZ().LJFF.LIZ(C220011PDd.LJIIL(str), "Failed to insert trigger URI (got -1). appId");
            }
        } catch (SQLiteException e) {
            LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(str), "Error storing trigger URI. appId", e);
        }
    }

    public final void LJJIIZI(String str, Long l, long j, C1P8E c1p8e) {
        LJFF();
        LJIIJ();
        C144104lC.LJIIIZ(c1p8e);
        C144104lC.LJI(str);
        byte[] bArrLJIIIIZZ = c1p8e.LJIIIIZZ();
        LJIIIIZZ().LJIILIIL.LIZIZ(this.LIZ.LJIIL.LIZJ(str), "Saving complex main event, appId, data size", Integer.valueOf(bArrLJIIIIZZ.length));
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("event_id", l);
        contentValues.put("children_to_process", Long.valueOf(j));
        contentValues.put("main_event", bArrLJIIIIZZ);
        try {
            if (LJIILIIL().insertWithOnConflict("main_event_params", null, contentValues, 5) == -1) {
                LJIIIIZZ().LJFF.LIZ(C220011PDd.LJIIL(str), "Failed to insert complex main event (got -1). appId");
            }
        } catch (SQLiteException e) {
            LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(str), "Error storing complex main event. appId", e);
        }
    }

    public final void LJJIJ(String str, String str2) {
        C144104lC.LJI(str);
        C144104lC.LJI(str2);
        LJFF();
        LJIIJ();
        try {
            LJIILIIL().delete("conditional_properties", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e) {
            LJIIIIZZ().LJFF.LIZLLL("Error deleting conditional property", C220011PDd.LJIIL(str), this.LIZ.LJIIL.LJI(str2), e);
        }
    }

    public final void LJJIJIIJI(String str, C1P8O c1p8o) {
        C144104lC.LJIIIZ(c1p8o);
        LJFF();
        LJIIJ();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", c1p8o.LIZ);
        contentValues.put("name", c1p8o.LIZIZ);
        contentValues.put("lifetime_count", Long.valueOf(c1p8o.LIZJ));
        contentValues.put("current_bundle_count", Long.valueOf(c1p8o.LIZLLL));
        contentValues.put("last_fire_timestamp", Long.valueOf(c1p8o.LJFF));
        contentValues.put("last_bundled_timestamp", Long.valueOf(c1p8o.LJI));
        contentValues.put("last_bundled_day", c1p8o.LJII);
        contentValues.put("last_sampled_complex_event_id", c1p8o.LJIIIIZZ);
        contentValues.put("last_sampling_rate", c1p8o.LJIIIZ);
        contentValues.put("current_session_count", Long.valueOf(c1p8o.LJ));
        Boolean bool = c1p8o.LJIIJ;
        contentValues.put("last_exempt_from_sampling", (bool == null || !bool.booleanValue()) ? null : 1L);
        try {
            if (LJIILIIL().insertWithOnConflict(str, null, contentValues, 5) == -1) {
                LJIIIIZZ().LJFF.LIZ(C220011PDd.LJIIL(c1p8o.LIZ), "Failed to insert/update event aggregates (got -1). appId");
            }
        } catch (SQLiteException e) {
            LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(c1p8o.LIZ), "Error storing event aggregates. appId", e);
        }
    }

    public final void LJJIJIIJIL(String str, C219041P9k c219041P9k) {
        C144104lC.LJIIIZ(str);
        LJFF();
        LJIIJ();
        LJJJJJ(str, LJJJZ(str));
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("storage_consent_at_bundling", c219041P9k.LJIIZILJ());
        LJJIII(contentValues);
    }

    public final void LJJIJIL(List<Long> list) throws SQLException {
        LJFF();
        LJIIJ();
        if (list.size() == 0) {
            throw new IllegalArgumentException("Given Integer is zero");
        }
        if (this.LIZ.LIZ.getDatabasePath("google_app_measurement.db").exists()) {
            String str = "(" + TextUtils.join(",", list) + ")";
            if (LJJJJ("SELECT COUNT(1) FROM queue WHERE rowid IN " + str + " AND retry_count =  2147483647 LIMIT 1", null) > 0) {
                LJIIIIZZ().LJIIIIZZ.LIZJ("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                LJIILIIL().execSQL("UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN " + str + " AND (retry_count IS NULL OR retry_count < 2147483647)");
            } catch (SQLiteException e) {
                LJIIIIZZ().LJFF.LIZ(e, "Error incrementing retry count. error");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x03e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJL(X.C1P82 r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 1067
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1P83.LJJIJL(X.1P82, boolean):void");
    }

    public final boolean LJJIJLIJ(zzac zzacVar) {
        LJFF();
        LJIIJ();
        String str = zzacVar.zza;
        C144104lC.LJIIIZ(str);
        if (LJJJLIIL(str, zzacVar.zzc.zza) == null && LJJJJ("SELECT COUNT(1) FROM conditional_properties WHERE app_id=?", new String[]{str}) >= 1000) {
            return false;
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("origin", zzacVar.zzb);
        contentValues.put("name", zzacVar.zzc.zza);
        Object objZza = zzacVar.zzc.zza();
        C144104lC.LJIIIZ(objZza);
        LJJIIJ(contentValues, objZza);
        contentValues.put("active", Boolean.valueOf(zzacVar.zze));
        contentValues.put("trigger_event_name", zzacVar.zzf);
        contentValues.put("trigger_timeout", Long.valueOf(zzacVar.zzh));
        LJ();
        contentValues.put("timed_out_event", C219761PCe.LJJJJLL(zzacVar.zzg));
        contentValues.put("creation_timestamp", Long.valueOf(zzacVar.zzd));
        LJ();
        contentValues.put("triggered_event", C219761PCe.LJJJJLL(zzacVar.zzi));
        contentValues.put("triggered_timestamp", Long.valueOf(zzacVar.zzc.zzb));
        contentValues.put("time_to_live", Long.valueOf(zzacVar.zzj));
        LJ();
        contentValues.put("expired_event", C219761PCe.LJJJJLL(zzacVar.zzk));
        try {
            if (LJIILIIL().insertWithOnConflict("conditional_properties", null, contentValues, 5) == -1) {
                LJIIIIZZ().LJFF.LIZ(C220011PDd.LJIIL(str), "Failed to insert/update conditional user property (got -1)");
                return true;
            }
        } catch (SQLiteException e) {
            LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(str), "Error storing conditional user property", e);
        }
        return true;
    }

    public final boolean LJJIL(String str, int i, C218711P8d c218711P8d) {
        LJIIJ();
        LJFF();
        C144104lC.LJI(str);
        C144104lC.LJIIIZ(c218711P8d);
        if (c218711P8d.zzg.isEmpty()) {
            LJIIIIZZ().LJIIIIZZ.LIZLLL("Event filter had no event name. Audience definition ignored. appId, audienceId, filterId", C220011PDd.LJIIL(str), Integer.valueOf(i), String.valueOf(c218711P8d.LJJIIJZLJL() ? Integer.valueOf(c218711P8d.zzf) : null));
            return false;
        }
        byte[] bArrLJIIIIZZ = c218711P8d.LJIIIIZZ();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("audience_id", Integer.valueOf(i));
        contentValues.put("filter_id", c218711P8d.LJJIIJZLJL() ? Integer.valueOf(c218711P8d.zzf) : null);
        contentValues.put("event_name", c218711P8d.zzg);
        contentValues.put("session_scoped", c218711P8d.LJJIIZ() ? Boolean.valueOf(c218711P8d.zzm) : null);
        contentValues.put("data", bArrLJIIIIZZ);
        try {
            if (LJIILIIL().insertWithOnConflict("event_filters", null, contentValues, 5) != -1) {
                return true;
            }
            LJIIIIZZ().LJFF.LIZ(C220011PDd.LJIIL(str), "Failed to insert event filter (got -1). appId");
            return true;
        } catch (SQLiteException e) {
            LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(str), "Error storing event filter. appId", e);
            return false;
        }
    }

    public final boolean LJJIZ(String str, int i, C218751P8h c218751P8h) {
        LJIIJ();
        LJFF();
        C144104lC.LJI(str);
        C144104lC.LJIIIZ(c218751P8h);
        if (c218751P8h.zzg.isEmpty()) {
            LJIIIIZZ().LJIIIIZZ.LIZLLL("Property filter had no property name. Audience definition ignored. appId, audienceId, filterId", C220011PDd.LJIIL(str), Integer.valueOf(i), String.valueOf(c218751P8h.LJJIIJZLJL() ? Integer.valueOf(c218751P8h.LJJI()) : null));
            return false;
        }
        byte[] bArrLJIIIIZZ = c218751P8h.LJIIIIZZ();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("audience_id", Integer.valueOf(i));
        contentValues.put("filter_id", c218751P8h.LJJIIJZLJL() ? Integer.valueOf(c218751P8h.LJJI()) : null);
        contentValues.put("property_name", c218751P8h.zzg);
        contentValues.put("session_scoped", c218751P8h.LJJIIZ() ? Boolean.valueOf(c218751P8h.zzk) : null);
        contentValues.put("data", bArrLJIIIIZZ);
        try {
            if (LJIILIIL().insertWithOnConflict("property_filters", null, contentValues, 5) != -1) {
                return true;
            }
            LJIIIIZZ().LJFF.LIZ(C220011PDd.LJIIL(str), "Failed to insert property filter (got -1). appId");
            return false;
        } catch (SQLiteException e) {
            LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(str), "Error storing property filter. appId", e);
            return false;
        }
    }

    public final boolean LJJJ(C1P8A c1p8a, long j, boolean z) {
        LJFF();
        LJIIJ();
        C144104lC.LJI(c1p8a.LIZ);
        byte[] bArrLJIIIIZZ = LJI().LJIJI(c1p8a).LJIIIIZZ();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", c1p8a.LIZ);
        contentValues.put("name", c1p8a.LIZIZ);
        contentValues.put("timestamp", Long.valueOf(c1p8a.LIZLLL));
        contentValues.put("metadata_fingerprint", Long.valueOf(j));
        contentValues.put("data", bArrLJIIIIZZ);
        contentValues.put("realtime", Integer.valueOf(z ? 1 : 0));
        try {
            if (LJIILIIL().insert("raw_events", null, contentValues) != -1) {
                return true;
            }
            LJIIIIZZ().LJFF.LIZ(C220011PDd.LJIIL(c1p8a.LIZ), "Failed to insert raw event (got -1). appId");
            return false;
        } catch (SQLiteException e) {
            LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(c1p8a.LIZ), "Error storing raw event. appId", e);
            return false;
        }
    }

    public final boolean LJJJI(C219071P9n c219071P9n) {
        LJFF();
        LJIIJ();
        if (LJJJLIIL(c219071P9n.LIZ, c219071P9n.LIZJ) == null) {
            if (C219761PCe.LJJLJ(c219071P9n.LIZJ)) {
                if (LJJJJ("select count(1) from user_attributes where app_id=? and name not like '!_%' escape '!'", new String[]{c219071P9n.LIZ}) >= this.LIZ.LJI.LJII(c219071P9n.LIZ, C220761PGa.LJJIJIIJI, 25, 100)) {
                    return false;
                }
            } else if (!"_npa".equals(c219071P9n.LIZJ) && LJJJJ("select count(1) from user_attributes where app_id=? and origin=? AND name like '!_%' escape '!'", new String[]{c219071P9n.LIZ, c219071P9n.LIZIZ}) >= 25) {
                return false;
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", c219071P9n.LIZ);
        contentValues.put("origin", c219071P9n.LIZIZ);
        contentValues.put("name", c219071P9n.LIZJ);
        contentValues.put("set_timestamp", Long.valueOf(c219071P9n.LIZLLL));
        LJJIIJ(contentValues, c219071P9n.LJ);
        try {
            if (LJIILIIL().insertWithOnConflict("user_attributes", null, contentValues, 5) == -1) {
                LJIIIIZZ().LJFF.LIZ(C220011PDd.LJIIL(c219071P9n.LIZ), "Failed to insert/update user property (got -1). appId");
                return true;
            }
        } catch (SQLiteException e) {
            LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(c219071P9n.LIZ), "Error storing user property. appId", e);
        }
        return true;
    }

    public final long LJJJIL(String str) {
        long jLJIILL;
        C144104lC.LJI(str);
        C144104lC.LJI("first_open_count");
        LJFF();
        LJIIJ();
        SQLiteDatabase sQLiteDatabaseLJIILIIL = LJIILIIL();
        sQLiteDatabaseLJIILIIL.beginTransaction();
        try {
            try {
                jLJIILL = LJIILL(-1L, "select first_open_count from app2 where app_id=?", new String[]{str});
                if (jLJIILL == -1) {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("app_id", str);
                    contentValues.put("first_open_count", (Integer) 0);
                    contentValues.put("previous_install_count", (Integer) 0);
                    if (sQLiteDatabaseLJIILIIL.insertWithOnConflict("app2", null, contentValues, 5) == -1) {
                        LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(str), "Failed to insert column (got -1). appId", "first_open_count");
                        return -1L;
                    }
                    jLJIILL = 0;
                }
                try {
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put("app_id", str);
                    contentValues2.put("first_open_count", Long.valueOf(1 + jLJIILL));
                    if (sQLiteDatabaseLJIILIIL.update("app2", contentValues2, "app_id = ?", new String[]{str}) == 0) {
                        LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(str), "Failed to update column (got 0). appId", "first_open_count");
                        return -1L;
                    }
                    sQLiteDatabaseLJIILIIL.setTransactionSuccessful();
                    return jLJIILL;
                } catch (SQLiteException e) {
                    e = e;
                    LJIIIIZZ().LJFF.LIZLLL("Error inserting column. appId", C220011PDd.LJIIL(str), "first_open_count", e);
                    return jLJIILL;
                }
            } catch (SQLiteException e2) {
                e = e2;
                jLJIILL = 0;
            }
        } finally {
            sQLiteDatabaseLJIILIIL.endTransaction();
        }
    }

    public final long LJJJJ(String str, String[] strArr) {
        Cursor cursor = null;
        try {
            try {
                Cursor cursorRawQuery = LJIILIIL().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    throw new SQLiteException("Database returned empty set");
                }
                long j = cursorRawQuery.getLong(0);
                cursorRawQuery.close();
                return j;
            } catch (SQLiteException e) {
                LJIIIIZZ().LJFF.LIZIZ(str, "Database error", e);
                throw e;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0095, code lost:
    
        LJIIIIZZ().LJFF.LIZ(java.lang.Integer.valueOf(com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig.DEFAULT), "Read more than the max allowed user properties, ignoring excess");
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C219071P9n> LJJJJI(java.lang.String r23, java.lang.String r24, java.lang.String r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1P83.LJJJJI(java.lang.String, java.lang.String, java.lang.String):java.util.List");
    }

    public final void LJJJJIZL(String str, List list) {
        C144104lC.LJI(str);
        LJIIJ();
        LJFF();
        SQLiteDatabase sQLiteDatabaseLJIILIIL = LJIILIIL();
        try {
            long jLJJJJ = LJJJJ("select count(1) from audience_filter_values where app_id=?", new String[]{str});
            int iMax = Math.max(0, Math.min(2000, this.LIZ.LJI.LJIIJJI(str, C220761PGa.LJJIJ)));
            if (jLJJJJ <= iMax) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < ((ArrayList) list).size(); i++) {
                Integer num = (Integer) ListProtector.get(list, i);
                if (num == null) {
                    return;
                }
                arrayList.add(Integer.toString(num.intValue()));
            }
            sQLiteDatabaseLJIILIIL.delete("audience_filter_values", "audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in " + ("(" + TextUtils.join(",", arrayList) + ")") + " order by rowid desc limit -1 offset ?)", new String[]{str, Integer.toString(iMax)});
        } catch (SQLiteException e) {
            LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(str), "Database error querying filters. appId", e);
        }
    }

    public final void LJJJJJ(String str, C219041P9k c219041P9k) {
        C144104lC.LJIIIZ(str);
        C144104lC.LJIIIZ(c219041P9k);
        LJFF();
        LJIIJ();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("consent_state", c219041P9k.LJIIZILJ());
        contentValues.put("consent_source", Integer.valueOf(c219041P9k.LIZIZ));
        LJJIII(contentValues);
    }

    public final long LJJJJJL(String str) {
        C144104lC.LJI(str);
        LJFF();
        LJIIJ();
        return LJIILL(-1L, "select first_open_count from app2 where app_id=?", new String[]{str});
    }

    public final long LJJJJL(String str) {
        C144104lC.LJI(str);
        return LJIILL(0L, "select count(1) from events where app_id=? and name not like '!_%' escape '!'", new String[]{str});
    }

    public final zzac LJJJJLI(String str, String str2) {
        Cursor cursorQuery;
        C144104lC.LJI(str);
        C144104lC.LJI(str2);
        LJFF();
        LJIIJ();
        try {
            cursorQuery = LJIILIIL().query("conditional_properties", new String[]{"origin", "value", "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", "triggered_event", "triggered_timestamp", "time_to_live", "expired_event"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
            try {
                try {
                    if (!cursorQuery.moveToFirst()) {
                        cursorQuery.close();
                        return null;
                    }
                    String string = cursorQuery.getString(0);
                    if (string == null) {
                        string = "";
                    }
                    Object objLJIJI = LJIJI(1, cursorQuery);
                    boolean z = cursorQuery.getInt(2) != 0;
                    String string2 = cursorQuery.getString(3);
                    long j = cursorQuery.getLong(4);
                    C1P8W c1p8wLJI = LJI();
                    byte[] blob = cursorQuery.getBlob(5);
                    Parcelable.Creator<zzbf> creator = zzbf.CREATOR;
                    zzac zzacVar = new zzac(str, string, new zzno(cursorQuery.getLong(8), objLJIJI, str2, string), cursorQuery.getLong(6), z, string2, (zzbf) c1p8wLJI.LJIJ(blob, creator), j, (zzbf) LJI().LJIJ(cursorQuery.getBlob(7), creator), cursorQuery.getLong(9), (zzbf) LJI().LJIJ(cursorQuery.getBlob(10), creator));
                    if (cursorQuery.moveToNext()) {
                        LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(str), "Got multiple records for conditional property, expected one", this.LIZ.LJIIL.LJI(str2));
                    }
                    cursorQuery.close();
                    return zzacVar;
                } catch (SQLiteException e) {
                    e = e;
                    LJIIIIZZ().LJFF.LIZLLL("Error querying conditional property", C220011PDd.LJIIL(str), this.LIZ.LJIIL.LJI(str2), e);
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    return null;
                }
            } finally {
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1P8O LJJJJLL(java.lang.String r28, java.lang.String r29, java.lang.String r30) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1P83.LJJJJLL(java.lang.String, java.lang.String, java.lang.String):X.1P8O");
    }

    public final C1P8O LJJJJZ(String str, String str2) {
        return LJJJJLL("events", str, str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0337 A[Catch: SQLiteException -> 0x04a8, all -> 0x04c3, TRY_LEAVE, TryCatch #11 {SQLiteException -> 0x04a8, blocks: (B:4:0x0082, B:8:0x008c, B:9:0x0098, B:10:0x009c, B:12:0x00a4, B:15:0x00b9, B:16:0x00c3, B:17:0x00c7, B:19:0x00cd, B:22:0x00e3, B:24:0x0125, B:28:0x012e, B:29:0x0164, B:33:0x0178, B:34:0x017f, B:38:0x018e, B:40:0x01bd, B:44:0x01c6, B:48:0x01d8, B:49:0x01df, B:53:0x01f5, B:55:0x0200, B:56:0x0212, B:57:0x0215, B:58:0x0219, B:60:0x0221, B:63:0x0229, B:75:0x026e, B:76:0x0271, B:77:0x0275, B:79:0x027d, B:81:0x0286, B:83:0x028e, B:87:0x0297, B:91:0x02a9, B:92:0x02b0, B:93:0x02b7, B:94:0x02bb, B:96:0x02c3, B:97:0x02c9, B:101:0x02db, B:109:0x02ec, B:110:0x02f0, B:114:0x0304, B:115:0x030b, B:116:0x030f, B:120:0x0323, B:121:0x0328, B:122:0x032b, B:123:0x032f, B:125:0x0337, B:126:0x033d, B:130:0x034f, B:133:0x035a, B:134:0x0361, B:135:0x0364, B:136:0x0368, B:138:0x0370, B:140:0x0378, B:144:0x0381, B:148:0x0393, B:152:0x039e, B:160:0x03b3, B:161:0x03cd, B:162:0x03e0, B:163:0x03e4, B:165:0x03ec, B:168:0x03f6, B:171:0x0406, B:174:0x040f, B:175:0x0413, B:177:0x041b, B:179:0x0423, B:180:0x042b, B:184:0x0449, B:186:0x044f, B:187:0x0457, B:190:0x0472, B:192:0x047b, B:155:0x03a6, B:159:0x03af, B:65:0x0231, B:66:0x0234, B:67:0x0238, B:69:0x023e, B:71:0x024c, B:72:0x0252, B:52:0x01f1, B:37:0x0189, B:21:0x00db, B:14:0x00b2), top: B:257:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0361 A[Catch: SQLiteException -> 0x04a8, all -> 0x04c3, TRY_LEAVE, TryCatch #11 {SQLiteException -> 0x04a8, blocks: (B:4:0x0082, B:8:0x008c, B:9:0x0098, B:10:0x009c, B:12:0x00a4, B:15:0x00b9, B:16:0x00c3, B:17:0x00c7, B:19:0x00cd, B:22:0x00e3, B:24:0x0125, B:28:0x012e, B:29:0x0164, B:33:0x0178, B:34:0x017f, B:38:0x018e, B:40:0x01bd, B:44:0x01c6, B:48:0x01d8, B:49:0x01df, B:53:0x01f5, B:55:0x0200, B:56:0x0212, B:57:0x0215, B:58:0x0219, B:60:0x0221, B:63:0x0229, B:75:0x026e, B:76:0x0271, B:77:0x0275, B:79:0x027d, B:81:0x0286, B:83:0x028e, B:87:0x0297, B:91:0x02a9, B:92:0x02b0, B:93:0x02b7, B:94:0x02bb, B:96:0x02c3, B:97:0x02c9, B:101:0x02db, B:109:0x02ec, B:110:0x02f0, B:114:0x0304, B:115:0x030b, B:116:0x030f, B:120:0x0323, B:121:0x0328, B:122:0x032b, B:123:0x032f, B:125:0x0337, B:126:0x033d, B:130:0x034f, B:133:0x035a, B:134:0x0361, B:135:0x0364, B:136:0x0368, B:138:0x0370, B:140:0x0378, B:144:0x0381, B:148:0x0393, B:152:0x039e, B:160:0x03b3, B:161:0x03cd, B:162:0x03e0, B:163:0x03e4, B:165:0x03ec, B:168:0x03f6, B:171:0x0406, B:174:0x040f, B:175:0x0413, B:177:0x041b, B:179:0x0423, B:180:0x042b, B:184:0x0449, B:186:0x044f, B:187:0x0457, B:190:0x0472, B:192:0x047b, B:155:0x03a6, B:159:0x03af, B:65:0x0231, B:66:0x0234, B:67:0x0238, B:69:0x023e, B:71:0x024c, B:72:0x0252, B:52:0x01f1, B:37:0x0189, B:21:0x00db, B:14:0x00b2), top: B:257:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0370 A[Catch: SQLiteException -> 0x04a8, all -> 0x04c3, TryCatch #11 {SQLiteException -> 0x04a8, blocks: (B:4:0x0082, B:8:0x008c, B:9:0x0098, B:10:0x009c, B:12:0x00a4, B:15:0x00b9, B:16:0x00c3, B:17:0x00c7, B:19:0x00cd, B:22:0x00e3, B:24:0x0125, B:28:0x012e, B:29:0x0164, B:33:0x0178, B:34:0x017f, B:38:0x018e, B:40:0x01bd, B:44:0x01c6, B:48:0x01d8, B:49:0x01df, B:53:0x01f5, B:55:0x0200, B:56:0x0212, B:57:0x0215, B:58:0x0219, B:60:0x0221, B:63:0x0229, B:75:0x026e, B:76:0x0271, B:77:0x0275, B:79:0x027d, B:81:0x0286, B:83:0x028e, B:87:0x0297, B:91:0x02a9, B:92:0x02b0, B:93:0x02b7, B:94:0x02bb, B:96:0x02c3, B:97:0x02c9, B:101:0x02db, B:109:0x02ec, B:110:0x02f0, B:114:0x0304, B:115:0x030b, B:116:0x030f, B:120:0x0323, B:121:0x0328, B:122:0x032b, B:123:0x032f, B:125:0x0337, B:126:0x033d, B:130:0x034f, B:133:0x035a, B:134:0x0361, B:135:0x0364, B:136:0x0368, B:138:0x0370, B:140:0x0378, B:144:0x0381, B:148:0x0393, B:152:0x039e, B:160:0x03b3, B:161:0x03cd, B:162:0x03e0, B:163:0x03e4, B:165:0x03ec, B:168:0x03f6, B:171:0x0406, B:174:0x040f, B:175:0x0413, B:177:0x041b, B:179:0x0423, B:180:0x042b, B:184:0x0449, B:186:0x044f, B:187:0x0457, B:190:0x0472, B:192:0x047b, B:155:0x03a6, B:159:0x03af, B:65:0x0231, B:66:0x0234, B:67:0x0238, B:69:0x023e, B:71:0x024c, B:72:0x0252, B:52:0x01f1, B:37:0x0189, B:21:0x00db, B:14:0x00b2), top: B:257:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x03a6 A[Catch: SQLiteException -> 0x04a8, all -> 0x04c3, TryCatch #11 {SQLiteException -> 0x04a8, blocks: (B:4:0x0082, B:8:0x008c, B:9:0x0098, B:10:0x009c, B:12:0x00a4, B:15:0x00b9, B:16:0x00c3, B:17:0x00c7, B:19:0x00cd, B:22:0x00e3, B:24:0x0125, B:28:0x012e, B:29:0x0164, B:33:0x0178, B:34:0x017f, B:38:0x018e, B:40:0x01bd, B:44:0x01c6, B:48:0x01d8, B:49:0x01df, B:53:0x01f5, B:55:0x0200, B:56:0x0212, B:57:0x0215, B:58:0x0219, B:60:0x0221, B:63:0x0229, B:75:0x026e, B:76:0x0271, B:77:0x0275, B:79:0x027d, B:81:0x0286, B:83:0x028e, B:87:0x0297, B:91:0x02a9, B:92:0x02b0, B:93:0x02b7, B:94:0x02bb, B:96:0x02c3, B:97:0x02c9, B:101:0x02db, B:109:0x02ec, B:110:0x02f0, B:114:0x0304, B:115:0x030b, B:116:0x030f, B:120:0x0323, B:121:0x0328, B:122:0x032b, B:123:0x032f, B:125:0x0337, B:126:0x033d, B:130:0x034f, B:133:0x035a, B:134:0x0361, B:135:0x0364, B:136:0x0368, B:138:0x0370, B:140:0x0378, B:144:0x0381, B:148:0x0393, B:152:0x039e, B:160:0x03b3, B:161:0x03cd, B:162:0x03e0, B:163:0x03e4, B:165:0x03ec, B:168:0x03f6, B:171:0x0406, B:174:0x040f, B:175:0x0413, B:177:0x041b, B:179:0x0423, B:180:0x042b, B:184:0x0449, B:186:0x044f, B:187:0x0457, B:190:0x0472, B:192:0x047b, B:155:0x03a6, B:159:0x03af, B:65:0x0231, B:66:0x0234, B:67:0x0238, B:69:0x023e, B:71:0x024c, B:72:0x0252, B:52:0x01f1, B:37:0x0189, B:21:0x00db, B:14:0x00b2), top: B:257:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x03ec A[Catch: SQLiteException -> 0x04a8, all -> 0x04c3, TryCatch #11 {SQLiteException -> 0x04a8, blocks: (B:4:0x0082, B:8:0x008c, B:9:0x0098, B:10:0x009c, B:12:0x00a4, B:15:0x00b9, B:16:0x00c3, B:17:0x00c7, B:19:0x00cd, B:22:0x00e3, B:24:0x0125, B:28:0x012e, B:29:0x0164, B:33:0x0178, B:34:0x017f, B:38:0x018e, B:40:0x01bd, B:44:0x01c6, B:48:0x01d8, B:49:0x01df, B:53:0x01f5, B:55:0x0200, B:56:0x0212, B:57:0x0215, B:58:0x0219, B:60:0x0221, B:63:0x0229, B:75:0x026e, B:76:0x0271, B:77:0x0275, B:79:0x027d, B:81:0x0286, B:83:0x028e, B:87:0x0297, B:91:0x02a9, B:92:0x02b0, B:93:0x02b7, B:94:0x02bb, B:96:0x02c3, B:97:0x02c9, B:101:0x02db, B:109:0x02ec, B:110:0x02f0, B:114:0x0304, B:115:0x030b, B:116:0x030f, B:120:0x0323, B:121:0x0328, B:122:0x032b, B:123:0x032f, B:125:0x0337, B:126:0x033d, B:130:0x034f, B:133:0x035a, B:134:0x0361, B:135:0x0364, B:136:0x0368, B:138:0x0370, B:140:0x0378, B:144:0x0381, B:148:0x0393, B:152:0x039e, B:160:0x03b3, B:161:0x03cd, B:162:0x03e0, B:163:0x03e4, B:165:0x03ec, B:168:0x03f6, B:171:0x0406, B:174:0x040f, B:175:0x0413, B:177:0x041b, B:179:0x0423, B:180:0x042b, B:184:0x0449, B:186:0x044f, B:187:0x0457, B:190:0x0472, B:192:0x047b, B:155:0x03a6, B:159:0x03af, B:65:0x0231, B:66:0x0234, B:67:0x0238, B:69:0x023e, B:71:0x024c, B:72:0x0252, B:52:0x01f1, B:37:0x0189, B:21:0x00db, B:14:0x00b2), top: B:257:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x041b A[Catch: SQLiteException -> 0x04a8, all -> 0x04c3, TryCatch #11 {SQLiteException -> 0x04a8, blocks: (B:4:0x0082, B:8:0x008c, B:9:0x0098, B:10:0x009c, B:12:0x00a4, B:15:0x00b9, B:16:0x00c3, B:17:0x00c7, B:19:0x00cd, B:22:0x00e3, B:24:0x0125, B:28:0x012e, B:29:0x0164, B:33:0x0178, B:34:0x017f, B:38:0x018e, B:40:0x01bd, B:44:0x01c6, B:48:0x01d8, B:49:0x01df, B:53:0x01f5, B:55:0x0200, B:56:0x0212, B:57:0x0215, B:58:0x0219, B:60:0x0221, B:63:0x0229, B:75:0x026e, B:76:0x0271, B:77:0x0275, B:79:0x027d, B:81:0x0286, B:83:0x028e, B:87:0x0297, B:91:0x02a9, B:92:0x02b0, B:93:0x02b7, B:94:0x02bb, B:96:0x02c3, B:97:0x02c9, B:101:0x02db, B:109:0x02ec, B:110:0x02f0, B:114:0x0304, B:115:0x030b, B:116:0x030f, B:120:0x0323, B:121:0x0328, B:122:0x032b, B:123:0x032f, B:125:0x0337, B:126:0x033d, B:130:0x034f, B:133:0x035a, B:134:0x0361, B:135:0x0364, B:136:0x0368, B:138:0x0370, B:140:0x0378, B:144:0x0381, B:148:0x0393, B:152:0x039e, B:160:0x03b3, B:161:0x03cd, B:162:0x03e0, B:163:0x03e4, B:165:0x03ec, B:168:0x03f6, B:171:0x0406, B:174:0x040f, B:175:0x0413, B:177:0x041b, B:179:0x0423, B:180:0x042b, B:184:0x0449, B:186:0x044f, B:187:0x0457, B:190:0x0472, B:192:0x047b, B:155:0x03a6, B:159:0x03af, B:65:0x0231, B:66:0x0234, B:67:0x0238, B:69:0x023e, B:71:0x024c, B:72:0x0252, B:52:0x01f1, B:37:0x0189, B:21:0x00db, B:14:0x00b2), top: B:257:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x047b A[Catch: SQLiteException -> 0x04a8, all -> 0x04c3, TRY_LEAVE, TryCatch #11 {SQLiteException -> 0x04a8, blocks: (B:4:0x0082, B:8:0x008c, B:9:0x0098, B:10:0x009c, B:12:0x00a4, B:15:0x00b9, B:16:0x00c3, B:17:0x00c7, B:19:0x00cd, B:22:0x00e3, B:24:0x0125, B:28:0x012e, B:29:0x0164, B:33:0x0178, B:34:0x017f, B:38:0x018e, B:40:0x01bd, B:44:0x01c6, B:48:0x01d8, B:49:0x01df, B:53:0x01f5, B:55:0x0200, B:56:0x0212, B:57:0x0215, B:58:0x0219, B:60:0x0221, B:63:0x0229, B:75:0x026e, B:76:0x0271, B:77:0x0275, B:79:0x027d, B:81:0x0286, B:83:0x028e, B:87:0x0297, B:91:0x02a9, B:92:0x02b0, B:93:0x02b7, B:94:0x02bb, B:96:0x02c3, B:97:0x02c9, B:101:0x02db, B:109:0x02ec, B:110:0x02f0, B:114:0x0304, B:115:0x030b, B:116:0x030f, B:120:0x0323, B:121:0x0328, B:122:0x032b, B:123:0x032f, B:125:0x0337, B:126:0x033d, B:130:0x034f, B:133:0x035a, B:134:0x0361, B:135:0x0364, B:136:0x0368, B:138:0x0370, B:140:0x0378, B:144:0x0381, B:148:0x0393, B:152:0x039e, B:160:0x03b3, B:161:0x03cd, B:162:0x03e0, B:163:0x03e4, B:165:0x03ec, B:168:0x03f6, B:171:0x0406, B:174:0x040f, B:175:0x0413, B:177:0x041b, B:179:0x0423, B:180:0x042b, B:184:0x0449, B:186:0x044f, B:187:0x0457, B:190:0x0472, B:192:0x047b, B:155:0x03a6, B:159:0x03af, B:65:0x0231, B:66:0x0234, B:67:0x0238, B:69:0x023e, B:71:0x024c, B:72:0x0252, B:52:0x01f1, B:37:0x0189, B:21:0x00db, B:14:0x00b2), top: B:257:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:266:0x040f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0231 A[Catch: SQLiteException -> 0x04a8, all -> 0x04c3, TRY_LEAVE, TryCatch #11 {SQLiteException -> 0x04a8, blocks: (B:4:0x0082, B:8:0x008c, B:9:0x0098, B:10:0x009c, B:12:0x00a4, B:15:0x00b9, B:16:0x00c3, B:17:0x00c7, B:19:0x00cd, B:22:0x00e3, B:24:0x0125, B:28:0x012e, B:29:0x0164, B:33:0x0178, B:34:0x017f, B:38:0x018e, B:40:0x01bd, B:44:0x01c6, B:48:0x01d8, B:49:0x01df, B:53:0x01f5, B:55:0x0200, B:56:0x0212, B:57:0x0215, B:58:0x0219, B:60:0x0221, B:63:0x0229, B:75:0x026e, B:76:0x0271, B:77:0x0275, B:79:0x027d, B:81:0x0286, B:83:0x028e, B:87:0x0297, B:91:0x02a9, B:92:0x02b0, B:93:0x02b7, B:94:0x02bb, B:96:0x02c3, B:97:0x02c9, B:101:0x02db, B:109:0x02ec, B:110:0x02f0, B:114:0x0304, B:115:0x030b, B:116:0x030f, B:120:0x0323, B:121:0x0328, B:122:0x032b, B:123:0x032f, B:125:0x0337, B:126:0x033d, B:130:0x034f, B:133:0x035a, B:134:0x0361, B:135:0x0364, B:136:0x0368, B:138:0x0370, B:140:0x0378, B:144:0x0381, B:148:0x0393, B:152:0x039e, B:160:0x03b3, B:161:0x03cd, B:162:0x03e0, B:163:0x03e4, B:165:0x03ec, B:168:0x03f6, B:171:0x0406, B:174:0x040f, B:175:0x0413, B:177:0x041b, B:179:0x0423, B:180:0x042b, B:184:0x0449, B:186:0x044f, B:187:0x0457, B:190:0x0472, B:192:0x047b, B:155:0x03a6, B:159:0x03af, B:65:0x0231, B:66:0x0234, B:67:0x0238, B:69:0x023e, B:71:0x024c, B:72:0x0252, B:52:0x01f1, B:37:0x0189, B:21:0x00db, B:14:0x00b2), top: B:257:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x026e A[Catch: SQLiteException -> 0x04a8, all -> 0x04c3, TRY_ENTER, TRY_LEAVE, TryCatch #11 {SQLiteException -> 0x04a8, blocks: (B:4:0x0082, B:8:0x008c, B:9:0x0098, B:10:0x009c, B:12:0x00a4, B:15:0x00b9, B:16:0x00c3, B:17:0x00c7, B:19:0x00cd, B:22:0x00e3, B:24:0x0125, B:28:0x012e, B:29:0x0164, B:33:0x0178, B:34:0x017f, B:38:0x018e, B:40:0x01bd, B:44:0x01c6, B:48:0x01d8, B:49:0x01df, B:53:0x01f5, B:55:0x0200, B:56:0x0212, B:57:0x0215, B:58:0x0219, B:60:0x0221, B:63:0x0229, B:75:0x026e, B:76:0x0271, B:77:0x0275, B:79:0x027d, B:81:0x0286, B:83:0x028e, B:87:0x0297, B:91:0x02a9, B:92:0x02b0, B:93:0x02b7, B:94:0x02bb, B:96:0x02c3, B:97:0x02c9, B:101:0x02db, B:109:0x02ec, B:110:0x02f0, B:114:0x0304, B:115:0x030b, B:116:0x030f, B:120:0x0323, B:121:0x0328, B:122:0x032b, B:123:0x032f, B:125:0x0337, B:126:0x033d, B:130:0x034f, B:133:0x035a, B:134:0x0361, B:135:0x0364, B:136:0x0368, B:138:0x0370, B:140:0x0378, B:144:0x0381, B:148:0x0393, B:152:0x039e, B:160:0x03b3, B:161:0x03cd, B:162:0x03e0, B:163:0x03e4, B:165:0x03ec, B:168:0x03f6, B:171:0x0406, B:174:0x040f, B:175:0x0413, B:177:0x041b, B:179:0x0423, B:180:0x042b, B:184:0x0449, B:186:0x044f, B:187:0x0457, B:190:0x0472, B:192:0x047b, B:155:0x03a6, B:159:0x03af, B:65:0x0231, B:66:0x0234, B:67:0x0238, B:69:0x023e, B:71:0x024c, B:72:0x0252, B:52:0x01f1, B:37:0x0189, B:21:0x00db, B:14:0x00b2), top: B:257:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x027d A[Catch: SQLiteException -> 0x04a8, all -> 0x04c3, TryCatch #11 {SQLiteException -> 0x04a8, blocks: (B:4:0x0082, B:8:0x008c, B:9:0x0098, B:10:0x009c, B:12:0x00a4, B:15:0x00b9, B:16:0x00c3, B:17:0x00c7, B:19:0x00cd, B:22:0x00e3, B:24:0x0125, B:28:0x012e, B:29:0x0164, B:33:0x0178, B:34:0x017f, B:38:0x018e, B:40:0x01bd, B:44:0x01c6, B:48:0x01d8, B:49:0x01df, B:53:0x01f5, B:55:0x0200, B:56:0x0212, B:57:0x0215, B:58:0x0219, B:60:0x0221, B:63:0x0229, B:75:0x026e, B:76:0x0271, B:77:0x0275, B:79:0x027d, B:81:0x0286, B:83:0x028e, B:87:0x0297, B:91:0x02a9, B:92:0x02b0, B:93:0x02b7, B:94:0x02bb, B:96:0x02c3, B:97:0x02c9, B:101:0x02db, B:109:0x02ec, B:110:0x02f0, B:114:0x0304, B:115:0x030b, B:116:0x030f, B:120:0x0323, B:121:0x0328, B:122:0x032b, B:123:0x032f, B:125:0x0337, B:126:0x033d, B:130:0x034f, B:133:0x035a, B:134:0x0361, B:135:0x0364, B:136:0x0368, B:138:0x0370, B:140:0x0378, B:144:0x0381, B:148:0x0393, B:152:0x039e, B:160:0x03b3, B:161:0x03cd, B:162:0x03e0, B:163:0x03e4, B:165:0x03ec, B:168:0x03f6, B:171:0x0406, B:174:0x040f, B:175:0x0413, B:177:0x041b, B:179:0x0423, B:180:0x042b, B:184:0x0449, B:186:0x044f, B:187:0x0457, B:190:0x0472, B:192:0x047b, B:155:0x03a6, B:159:0x03af, B:65:0x0231, B:66:0x0234, B:67:0x0238, B:69:0x023e, B:71:0x024c, B:72:0x0252, B:52:0x01f1, B:37:0x0189, B:21:0x00db, B:14:0x00b2), top: B:257:0x0082 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1P82 LJJJJZI(java.lang.String r62) {
        /*
            Method dump skipped, instructions count: 1228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1P83.LJJJJZI(java.lang.String):X.1P82");
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0092: IF  (r4 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:35:?, block:B:26:0x0092 */
    public final C219071P9n LJJJLIIL(String str, String str2) {
        Cursor cursorQuery;
        C144104lC.LJI(str);
        C144104lC.LJI(str2);
        LJFF();
        LJIIJ();
        try {
            try {
                cursorQuery = LJIILIIL().query("user_attributes", new String[]{"set_timestamp", "value", "origin"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
                try {
                    if (!cursorQuery.moveToFirst()) {
                        cursorQuery.close();
                        return null;
                    }
                    long j = cursorQuery.getLong(0);
                    Object objLJIJI = LJIJI(1, cursorQuery);
                    if (objLJIJI == null) {
                        cursorQuery.close();
                        return null;
                    }
                    C219071P9n c219071P9n = new C219071P9n(j, objLJIJI, str, cursorQuery.getString(2), str2);
                    if (cursorQuery.moveToNext()) {
                        LJIIIIZZ().LJFF.LIZ(C220011PDd.LJIIL(str), "Got multiple records for user property, expected one. appId");
                    }
                    cursorQuery.close();
                    return c219071P9n;
                } catch (SQLiteException e) {
                    e = e;
                    LJIIIIZZ().LJFF.LIZLLL("Error querying user property. appId", C220011PDd.LJIIL(str), this.LIZ.LJIIL.LJI(str2), e);
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    return null;
                }
            } finally {
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final C219041P9k LJJJLL(String str) {
        C144104lC.LJIIIZ(str);
        LJFF();
        LJIIJ();
        return C219041P9k.LJIIJ(LJIJJLI("select storage_consent_at_bundling from consent_settings where app_id=? limit 1;", new String[]{str}));
    }

    public final void LJJJLZIJ(String str, String str2) {
        C144104lC.LJI(str);
        C144104lC.LJI(str2);
        LJFF();
        LJIIJ();
        try {
            LJIILIIL().delete("user_attributes", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e) {
            LJIIIIZZ().LJFF.LIZLLL("Error deleting user property. appId", C220011PDd.LJIIL(str), this.LIZ.LJIIL.LJI(str2), e);
        }
    }

    public final C219041P9k LJJJZ(String str) {
        C144104lC.LJIIIZ(str);
        LJFF();
        LJIIJ();
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = LJIILIIL().rawQuery("select consent_state, consent_source from consent_settings where app_id=? limit 1;", new String[]{str});
                try {
                    if (cursorRawQuery.moveToFirst()) {
                        C219041P9k c219041P9kLIZLLL = C219041P9k.LIZLLL(cursorRawQuery.getInt(1), cursorRawQuery.getString(0));
                        cursorRawQuery.close();
                        if (c219041P9kLIZLLL != null) {
                            return c219041P9kLIZLLL;
                        }
                    } else {
                        LJIIIIZZ().LJIILIIL.LIZJ("No data found");
                        cursorRawQuery.close();
                    }
                } catch (SQLiteException e) {
                    e = e;
                    LJIIIIZZ().LJFF.LIZ(e, "Error querying database.");
                    return C219041P9k.LIZJ;
                }
            } finally {
                if (cursorRawQuery != null) {
                    cursorRawQuery.close();
                }
            }
        } catch (SQLiteException e2) {
            e = e2;
        }
        return C219041P9k.LIZJ;
    }

    public final void LJJL(String str, String str2) {
        C144104lC.LJI(str2);
        LJFF();
        LJIIJ();
        try {
            LJIILIIL().delete(str, "app_id=?", new String[]{str2});
        } catch (SQLiteException e) {
            LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(str2), "Error deleting snapshot. appId", e);
        }
    }

    public final List<C219071P9n> LJJLI(String str) {
        C144104lC.LJI(str);
        LJFF();
        LJIIJ();
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = LJIILIIL().query("user_attributes", new String[]{"name", "origin", "set_timestamp", "value"}, "app_id=?", new String[]{str}, null, null, "rowid", "1000");
                if (!cursorQuery.moveToFirst()) {
                    cursorQuery.close();
                    return arrayList;
                }
                do {
                    String string = cursorQuery.getString(0);
                    String string2 = cursorQuery.getString(1);
                    if (string2 == null) {
                        string2 = "";
                    }
                    long j = cursorQuery.getLong(2);
                    Object objLJIJI = LJIJI(3, cursorQuery);
                    if (objLJIJI == null) {
                        LJIIIIZZ().LJFF.LIZ(C220011PDd.LJIIL(str), "Read invalid user property value, ignoring it. appId");
                    } else {
                        arrayList.add(new C219071P9n(j, objLJIJI, str, string2, string));
                    }
                } while (cursorQuery.moveToNext());
                cursorQuery.close();
                return arrayList;
            } catch (SQLiteException e) {
                LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(str), "Error querying user properties. appId", e);
                List<C219071P9n> listEmptyList = Collections.emptyList();
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                return listEmptyList;
            }
        } catch (Throwable th) {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            throw th;
        }
    }

    public final void LJJLIIIIJ(String str) {
        C1P8O c1p8oLJJJJZ;
        LJJL("events_snapshot", str);
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = LJIILIIL().query("events", (String[]) Collections.singletonList("name").toArray(new String[0]), "app_id=?", new String[]{str}, null, null, null);
                if (!cursorQuery.moveToFirst()) {
                    cursorQuery.close();
                    return;
                }
                do {
                    String string = cursorQuery.getString(0);
                    if (string != null && (c1p8oLJJJJZ = LJJJJZ(str, string)) != null) {
                        LJJIJIIJI("events_snapshot", c1p8oLJJJJZ);
                    }
                } while (cursorQuery.moveToNext());
                cursorQuery.close();
            } catch (SQLiteException e) {
                LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(str), "Error creating snapshot. appId", e);
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
            }
        } catch (Throwable th) {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            throw th;
        }
    }

    public final void LJJLIIIJ() {
        LJIIJ();
        LJIILIIL().beginTransaction();
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00ca A[PHI: r0 r3 r4 r12
  0x00ca: PHI (r0v2 'th' java.lang.Throwable) = (r0v4 'th' java.lang.Throwable), (r0v12 'th' java.lang.Throwable) binds: [B:53:0x00c5, B:56:0x00c9] A[DONT_GENERATE, DONT_INLINE]
  0x00ca: PHI (r3v3 android.database.Cursor) = (r3v4 android.database.Cursor), (r3v6 android.database.Cursor) binds: [B:53:0x00c5, B:56:0x00c9] A[DONT_GENERATE, DONT_INLINE]
  0x00ca: PHI (r4v1 boolean) = (r4v3 boolean), (r4v5 boolean) binds: [B:53:0x00c5, B:56:0x00c9] A[DONT_GENERATE, DONT_INLINE]
  0x00ca: PHI (r12v2 boolean) = (r12v4 boolean), (r12v8 boolean) binds: [B:53:0x00c5, B:56:0x00c9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00cf A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJILLIZJL(java.lang.String r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1P83.LJJLIIIJILLIZJL(java.lang.String):void");
    }

    public final void LJJLIIIJJI() {
        LJIIJ();
        LJIILIIL().endTransaction();
    }

    public final void LJJLIIIJJIZ() {
        LJFF();
        LJIIJ();
        if (this.LIZ.LIZ.getDatabasePath("google_app_measurement.db").exists()) {
            long jLIZ = this.LIZIZ.LJIIIIZZ.LJ.LIZ();
            this.LIZ.LJIILIIL.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (Math.abs(jElapsedRealtime - jLIZ) > C220761PGa.LJJIFFI.LIZ(null).longValue()) {
                this.LIZIZ.LJIIIIZZ.LJ.LIZIZ(jElapsedRealtime);
                LJFF();
                LJIIJ();
                if (this.LIZ.LIZ.getDatabasePath("google_app_measurement.db").exists()) {
                    SQLiteDatabase sQLiteDatabaseLJIILIIL = LJIILIIL();
                    this.LIZ.LJIILIIL.getClass();
                    int iDelete = sQLiteDatabaseLJIILIIL.delete("queue", "abs(bundle_end_timestamp - ?) > cast(? as integer)", new String[]{String.valueOf(System.currentTimeMillis()), String.valueOf(C219551PBj.LJIJJLI())});
                    if (iDelete > 0) {
                        LJIIIIZZ().LJIILIIL.LIZ(Integer.valueOf(iDelete), "Deleted stale rows. rowsDeleted");
                    }
                }
            }
        }
    }

    public final void LJJLIIIJL() {
        LJIIJ();
        LJIILIIL().setTransactionSuccessful();
    }
}
