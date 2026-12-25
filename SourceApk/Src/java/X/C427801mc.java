package X;

import android.database.Cursor;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.01mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C427801mc implements InterfaceC191300pZ {
    public final AbstractC052000Jo LIZ;
    public final C029O LIZIZ;
    public final C758002ym LIZJ;
    public final C758002ym LIZLLL;
    public final C758002ym LJ;
    public final C758002ym LJFF;
    public final C758002ym LJI;
    public final C758002ym LJII;
    public final C758002ym LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.029O] */
    public C427801mc(final AbstractC052000Jo abstractC052000Jo) {
        this.LIZ = abstractC052000Jo;
        this.LIZIZ = new AbstractC354801aq<C191200pY>(abstractC052000Jo) { // from class: X.029O
            /* JADX WARN: Removed duplicated region for block: B:72:0x0192  */
            @Override // X.AbstractC354801aq
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void bind(X.InterfaceC409001ja r18, X.C191200pY r19) throws java.lang.Throwable {
                /*
                    Method dump skipped, instructions count: 514
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C029O.bind(X.01ja, java.lang.Object):void");
            }

            @Override // X.C00JR
            public final String createQuery() {
                return "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
            }
        };
        this.LIZJ = new C758002ym(abstractC052000Jo, 3);
        this.LIZLLL = new C758002ym(abstractC052000Jo, 4);
        this.LJ = new C758002ym(abstractC052000Jo, 5);
        this.LJFF = new C758002ym(abstractC052000Jo, 6);
        this.LJI = new C758002ym(abstractC052000Jo, 7);
        this.LJII = new C758002ym(abstractC052000Jo, 8);
        this.LJIIIIZZ = new C758002ym(abstractC052000Jo, 9);
        new C758002ym(abstractC052000Jo, 10);
    }

    public final void LIZ(String str) {
        this.LIZ.assertNotSuspendingTransaction();
        InterfaceC409001ja interfaceC409001jaAcquire = this.LIZJ.acquire();
        if (str == null) {
            interfaceC409001jaAcquire.LJIIZILJ(1);
        } else {
            interfaceC409001jaAcquire.LJIIJ(1, str);
        }
        this.LIZ.beginTransaction();
        try {
            interfaceC409001jaAcquire.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            this.LIZJ.release(interfaceC409001jaAcquire);
        }
    }

    public final List LIZIZ() throws Throwable {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 ORDER BY period_start_time LIMIT ?");
        c355401awLIZLLL.LJIIJJI(1, 200);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.LIZ, c355401awLIZLLL, false);
        try {
            int iLIZIZ = C098600ac.LIZIZ(cursorLIZIZ, "required_network_type");
            int iLIZIZ2 = C098600ac.LIZIZ(cursorLIZIZ, "requires_charging");
            int iLIZIZ3 = C098600ac.LIZIZ(cursorLIZIZ, "requires_device_idle");
            int iLIZIZ4 = C098600ac.LIZIZ(cursorLIZIZ, "requires_battery_not_low");
            int iLIZIZ5 = C098600ac.LIZIZ(cursorLIZIZ, "requires_storage_not_low");
            int iLIZIZ6 = C098600ac.LIZIZ(cursorLIZIZ, "trigger_content_update_delay");
            int iLIZIZ7 = C098600ac.LIZIZ(cursorLIZIZ, "trigger_max_content_delay");
            int iLIZIZ8 = C098600ac.LIZIZ(cursorLIZIZ, "content_uri_triggers");
            int iLIZIZ9 = C098600ac.LIZIZ(cursorLIZIZ, "id");
            int iLIZIZ10 = C098600ac.LIZIZ(cursorLIZIZ, "state");
            int iLIZIZ11 = C098600ac.LIZIZ(cursorLIZIZ, "worker_class_name");
            int iLIZIZ12 = C098600ac.LIZIZ(cursorLIZIZ, "input_merger_class_name");
            int iLIZIZ13 = C098600ac.LIZIZ(cursorLIZIZ, "input");
            int iLIZIZ14 = C098600ac.LIZIZ(cursorLIZIZ, "output");
            try {
                int iLIZIZ15 = C098600ac.LIZIZ(cursorLIZIZ, "initial_delay");
                int iLIZIZ16 = C098600ac.LIZIZ(cursorLIZIZ, "interval_duration");
                int iLIZIZ17 = C098600ac.LIZIZ(cursorLIZIZ, "flex_duration");
                int iLIZIZ18 = C098600ac.LIZIZ(cursorLIZIZ, "run_attempt_count");
                int iLIZIZ19 = C098600ac.LIZIZ(cursorLIZIZ, "backoff_policy");
                int iLIZIZ20 = C098600ac.LIZIZ(cursorLIZIZ, "backoff_delay_duration");
                int iLIZIZ21 = C098600ac.LIZIZ(cursorLIZIZ, "period_start_time");
                int iLIZIZ22 = C098600ac.LIZIZ(cursorLIZIZ, "minimum_retention_duration");
                int iLIZIZ23 = C098600ac.LIZIZ(cursorLIZIZ, "schedule_requested_at");
                int iLIZIZ24 = C098600ac.LIZIZ(cursorLIZIZ, "run_in_foreground");
                int iLIZIZ25 = C098600ac.LIZIZ(cursorLIZIZ, "out_of_quota_policy");
                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                while (cursorLIZIZ.moveToNext()) {
                    String string = cursorLIZIZ.getString(iLIZIZ9);
                    String string2 = cursorLIZIZ.getString(iLIZIZ11);
                    C059900Mp c059900Mp = new C059900Mp();
                    c059900Mp.LIZ = C191700pd.LIZJ(cursorLIZIZ.getInt(iLIZIZ));
                    c059900Mp.LIZIZ = cursorLIZIZ.getInt(iLIZIZ2) != 0;
                    c059900Mp.LIZJ = cursorLIZIZ.getInt(iLIZIZ3) != 0;
                    c059900Mp.LIZLLL = cursorLIZIZ.getInt(iLIZIZ4) != 0;
                    c059900Mp.LJ = cursorLIZIZ.getInt(iLIZIZ5) != 0;
                    c059900Mp.LJFF = cursorLIZIZ.getLong(iLIZIZ6);
                    c059900Mp.LJI = cursorLIZIZ.getLong(iLIZIZ7);
                    c059900Mp.LJII = C191700pd.LIZ(cursorLIZIZ.getBlob(iLIZIZ8));
                    C191200pY c191200pY = new C191200pY(string, string2);
                    c191200pY.LIZIZ = C191700pd.LJ(cursorLIZIZ.getInt(iLIZIZ10));
                    c191200pY.LIZLLL = cursorLIZIZ.getString(iLIZIZ12);
                    c191200pY.LJ = C055700Kz.LIZ(cursorLIZIZ.getBlob(iLIZIZ13));
                    c191200pY.LJFF = C055700Kz.LIZ(cursorLIZIZ.getBlob(iLIZIZ14));
                    c191200pY.LJI = cursorLIZIZ.getLong(iLIZIZ15);
                    c191200pY.LJII = cursorLIZIZ.getLong(iLIZIZ16);
                    c191200pY.LJIIIIZZ = cursorLIZIZ.getLong(iLIZIZ17);
                    c191200pY.LJIIJ = cursorLIZIZ.getInt(iLIZIZ18);
                    c191200pY.LJIIJJI = C191700pd.LIZIZ(cursorLIZIZ.getInt(iLIZIZ19));
                    c191200pY.LJIIL = cursorLIZIZ.getLong(iLIZIZ20);
                    c191200pY.LJIILIIL = cursorLIZIZ.getLong(iLIZIZ21);
                    c191200pY.LJIILJJIL = cursorLIZIZ.getLong(iLIZIZ22);
                    c191200pY.LJIILL = cursorLIZIZ.getLong(iLIZIZ23);
                    c191200pY.LJIILLIIL = cursorLIZIZ.getInt(iLIZIZ24) != 0;
                    c191200pY.LJIIZILJ = C191700pd.LIZLLL(cursorLIZIZ.getInt(iLIZIZ25));
                    c191200pY.LJIIIZ = c059900Mp;
                    arrayList.add(c191200pY);
                }
                cursorLIZIZ.close();
                c355401awLIZLLL.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                c355401awLIZLLL.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final List<C191200pY> LIZJ(int i) throws Throwable {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY period_start_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND state NOT IN (2, 3, 5))");
        c355401awLIZLLL.LJIIJJI(1, i);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.LIZ, c355401awLIZLLL, false);
        try {
            int iLIZIZ = C098600ac.LIZIZ(cursorLIZIZ, "required_network_type");
            int iLIZIZ2 = C098600ac.LIZIZ(cursorLIZIZ, "requires_charging");
            int iLIZIZ3 = C098600ac.LIZIZ(cursorLIZIZ, "requires_device_idle");
            int iLIZIZ4 = C098600ac.LIZIZ(cursorLIZIZ, "requires_battery_not_low");
            int iLIZIZ5 = C098600ac.LIZIZ(cursorLIZIZ, "requires_storage_not_low");
            int iLIZIZ6 = C098600ac.LIZIZ(cursorLIZIZ, "trigger_content_update_delay");
            int iLIZIZ7 = C098600ac.LIZIZ(cursorLIZIZ, "trigger_max_content_delay");
            int iLIZIZ8 = C098600ac.LIZIZ(cursorLIZIZ, "content_uri_triggers");
            int iLIZIZ9 = C098600ac.LIZIZ(cursorLIZIZ, "id");
            int iLIZIZ10 = C098600ac.LIZIZ(cursorLIZIZ, "state");
            int iLIZIZ11 = C098600ac.LIZIZ(cursorLIZIZ, "worker_class_name");
            int iLIZIZ12 = C098600ac.LIZIZ(cursorLIZIZ, "input_merger_class_name");
            int iLIZIZ13 = C098600ac.LIZIZ(cursorLIZIZ, "input");
            int iLIZIZ14 = C098600ac.LIZIZ(cursorLIZIZ, "output");
            try {
                int iLIZIZ15 = C098600ac.LIZIZ(cursorLIZIZ, "initial_delay");
                int iLIZIZ16 = C098600ac.LIZIZ(cursorLIZIZ, "interval_duration");
                int iLIZIZ17 = C098600ac.LIZIZ(cursorLIZIZ, "flex_duration");
                int iLIZIZ18 = C098600ac.LIZIZ(cursorLIZIZ, "run_attempt_count");
                int iLIZIZ19 = C098600ac.LIZIZ(cursorLIZIZ, "backoff_policy");
                int iLIZIZ20 = C098600ac.LIZIZ(cursorLIZIZ, "backoff_delay_duration");
                int iLIZIZ21 = C098600ac.LIZIZ(cursorLIZIZ, "period_start_time");
                int iLIZIZ22 = C098600ac.LIZIZ(cursorLIZIZ, "minimum_retention_duration");
                int iLIZIZ23 = C098600ac.LIZIZ(cursorLIZIZ, "schedule_requested_at");
                int iLIZIZ24 = C098600ac.LIZIZ(cursorLIZIZ, "run_in_foreground");
                int iLIZIZ25 = C098600ac.LIZIZ(cursorLIZIZ, "out_of_quota_policy");
                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                while (cursorLIZIZ.moveToNext()) {
                    String string = cursorLIZIZ.getString(iLIZIZ9);
                    String string2 = cursorLIZIZ.getString(iLIZIZ11);
                    C059900Mp c059900Mp = new C059900Mp();
                    c059900Mp.LIZ = C191700pd.LIZJ(cursorLIZIZ.getInt(iLIZIZ));
                    c059900Mp.LIZIZ = cursorLIZIZ.getInt(iLIZIZ2) != 0;
                    c059900Mp.LIZJ = cursorLIZIZ.getInt(iLIZIZ3) != 0;
                    c059900Mp.LIZLLL = cursorLIZIZ.getInt(iLIZIZ4) != 0;
                    c059900Mp.LJ = cursorLIZIZ.getInt(iLIZIZ5) != 0;
                    c059900Mp.LJFF = cursorLIZIZ.getLong(iLIZIZ6);
                    c059900Mp.LJI = cursorLIZIZ.getLong(iLIZIZ7);
                    c059900Mp.LJII = C191700pd.LIZ(cursorLIZIZ.getBlob(iLIZIZ8));
                    C191200pY c191200pY = new C191200pY(string, string2);
                    c191200pY.LIZIZ = C191700pd.LJ(cursorLIZIZ.getInt(iLIZIZ10));
                    c191200pY.LIZLLL = cursorLIZIZ.getString(iLIZIZ12);
                    c191200pY.LJ = C055700Kz.LIZ(cursorLIZIZ.getBlob(iLIZIZ13));
                    c191200pY.LJFF = C055700Kz.LIZ(cursorLIZIZ.getBlob(iLIZIZ14));
                    c191200pY.LJI = cursorLIZIZ.getLong(iLIZIZ15);
                    c191200pY.LJII = cursorLIZIZ.getLong(iLIZIZ16);
                    c191200pY.LJIIIIZZ = cursorLIZIZ.getLong(iLIZIZ17);
                    c191200pY.LJIIJ = cursorLIZIZ.getInt(iLIZIZ18);
                    c191200pY.LJIIJJI = C191700pd.LIZIZ(cursorLIZIZ.getInt(iLIZIZ19));
                    c191200pY.LJIIL = cursorLIZIZ.getLong(iLIZIZ20);
                    c191200pY.LJIILIIL = cursorLIZIZ.getLong(iLIZIZ21);
                    c191200pY.LJIILJJIL = cursorLIZIZ.getLong(iLIZIZ22);
                    c191200pY.LJIILL = cursorLIZIZ.getLong(iLIZIZ23);
                    c191200pY.LJIILLIIL = cursorLIZIZ.getInt(iLIZIZ24) != 0;
                    c191200pY.LJIIZILJ = C191700pd.LIZLLL(cursorLIZIZ.getInt(iLIZIZ25));
                    c191200pY.LJIIIZ = c059900Mp;
                    arrayList.add(c191200pY);
                }
                cursorLIZIZ.close();
                c355401awLIZLLL.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                c355401awLIZLLL.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final List<C191200pY> LIZLLL() throws Throwable {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=1");
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.LIZ, c355401awLIZLLL, false);
        try {
            int iLIZIZ = C098600ac.LIZIZ(cursorLIZIZ, "required_network_type");
            int iLIZIZ2 = C098600ac.LIZIZ(cursorLIZIZ, "requires_charging");
            int iLIZIZ3 = C098600ac.LIZIZ(cursorLIZIZ, "requires_device_idle");
            int iLIZIZ4 = C098600ac.LIZIZ(cursorLIZIZ, "requires_battery_not_low");
            int iLIZIZ5 = C098600ac.LIZIZ(cursorLIZIZ, "requires_storage_not_low");
            int iLIZIZ6 = C098600ac.LIZIZ(cursorLIZIZ, "trigger_content_update_delay");
            int iLIZIZ7 = C098600ac.LIZIZ(cursorLIZIZ, "trigger_max_content_delay");
            int iLIZIZ8 = C098600ac.LIZIZ(cursorLIZIZ, "content_uri_triggers");
            int iLIZIZ9 = C098600ac.LIZIZ(cursorLIZIZ, "id");
            int iLIZIZ10 = C098600ac.LIZIZ(cursorLIZIZ, "state");
            int iLIZIZ11 = C098600ac.LIZIZ(cursorLIZIZ, "worker_class_name");
            int iLIZIZ12 = C098600ac.LIZIZ(cursorLIZIZ, "input_merger_class_name");
            int iLIZIZ13 = C098600ac.LIZIZ(cursorLIZIZ, "input");
            int iLIZIZ14 = C098600ac.LIZIZ(cursorLIZIZ, "output");
            try {
                int iLIZIZ15 = C098600ac.LIZIZ(cursorLIZIZ, "initial_delay");
                int iLIZIZ16 = C098600ac.LIZIZ(cursorLIZIZ, "interval_duration");
                int iLIZIZ17 = C098600ac.LIZIZ(cursorLIZIZ, "flex_duration");
                int iLIZIZ18 = C098600ac.LIZIZ(cursorLIZIZ, "run_attempt_count");
                int iLIZIZ19 = C098600ac.LIZIZ(cursorLIZIZ, "backoff_policy");
                int iLIZIZ20 = C098600ac.LIZIZ(cursorLIZIZ, "backoff_delay_duration");
                int iLIZIZ21 = C098600ac.LIZIZ(cursorLIZIZ, "period_start_time");
                int iLIZIZ22 = C098600ac.LIZIZ(cursorLIZIZ, "minimum_retention_duration");
                int iLIZIZ23 = C098600ac.LIZIZ(cursorLIZIZ, "schedule_requested_at");
                int iLIZIZ24 = C098600ac.LIZIZ(cursorLIZIZ, "run_in_foreground");
                int iLIZIZ25 = C098600ac.LIZIZ(cursorLIZIZ, "out_of_quota_policy");
                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                while (cursorLIZIZ.moveToNext()) {
                    String string = cursorLIZIZ.getString(iLIZIZ9);
                    String string2 = cursorLIZIZ.getString(iLIZIZ11);
                    C059900Mp c059900Mp = new C059900Mp();
                    c059900Mp.LIZ = C191700pd.LIZJ(cursorLIZIZ.getInt(iLIZIZ));
                    c059900Mp.LIZIZ = cursorLIZIZ.getInt(iLIZIZ2) != 0;
                    c059900Mp.LIZJ = cursorLIZIZ.getInt(iLIZIZ3) != 0;
                    c059900Mp.LIZLLL = cursorLIZIZ.getInt(iLIZIZ4) != 0;
                    c059900Mp.LJ = cursorLIZIZ.getInt(iLIZIZ5) != 0;
                    c059900Mp.LJFF = cursorLIZIZ.getLong(iLIZIZ6);
                    c059900Mp.LJI = cursorLIZIZ.getLong(iLIZIZ7);
                    c059900Mp.LJII = C191700pd.LIZ(cursorLIZIZ.getBlob(iLIZIZ8));
                    C191200pY c191200pY = new C191200pY(string, string2);
                    c191200pY.LIZIZ = C191700pd.LJ(cursorLIZIZ.getInt(iLIZIZ10));
                    c191200pY.LIZLLL = cursorLIZIZ.getString(iLIZIZ12);
                    c191200pY.LJ = C055700Kz.LIZ(cursorLIZIZ.getBlob(iLIZIZ13));
                    c191200pY.LJFF = C055700Kz.LIZ(cursorLIZIZ.getBlob(iLIZIZ14));
                    c191200pY.LJI = cursorLIZIZ.getLong(iLIZIZ15);
                    c191200pY.LJII = cursorLIZIZ.getLong(iLIZIZ16);
                    c191200pY.LJIIIIZZ = cursorLIZIZ.getLong(iLIZIZ17);
                    c191200pY.LJIIJ = cursorLIZIZ.getInt(iLIZIZ18);
                    c191200pY.LJIIJJI = C191700pd.LIZIZ(cursorLIZIZ.getInt(iLIZIZ19));
                    c191200pY.LJIIL = cursorLIZIZ.getLong(iLIZIZ20);
                    c191200pY.LJIILIIL = cursorLIZIZ.getLong(iLIZIZ21);
                    c191200pY.LJIILJJIL = cursorLIZIZ.getLong(iLIZIZ22);
                    c191200pY.LJIILL = cursorLIZIZ.getLong(iLIZIZ23);
                    c191200pY.LJIILLIIL = cursorLIZIZ.getInt(iLIZIZ24) != 0;
                    c191200pY.LJIIZILJ = C191700pd.LIZLLL(cursorLIZIZ.getInt(iLIZIZ25));
                    c191200pY.LJIIIZ = c059900Mp;
                    arrayList.add(c191200pY);
                }
                cursorLIZIZ.close();
                c355401awLIZLLL.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                c355401awLIZLLL.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final List<C191200pY> LJ() {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at<>-1");
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.LIZ, c355401awLIZLLL, false);
        try {
            int iLIZIZ = C098600ac.LIZIZ(cursorLIZIZ, "required_network_type");
            int iLIZIZ2 = C098600ac.LIZIZ(cursorLIZIZ, "requires_charging");
            int iLIZIZ3 = C098600ac.LIZIZ(cursorLIZIZ, "requires_device_idle");
            int iLIZIZ4 = C098600ac.LIZIZ(cursorLIZIZ, "requires_battery_not_low");
            int iLIZIZ5 = C098600ac.LIZIZ(cursorLIZIZ, "requires_storage_not_low");
            int iLIZIZ6 = C098600ac.LIZIZ(cursorLIZIZ, "trigger_content_update_delay");
            int iLIZIZ7 = C098600ac.LIZIZ(cursorLIZIZ, "trigger_max_content_delay");
            int iLIZIZ8 = C098600ac.LIZIZ(cursorLIZIZ, "content_uri_triggers");
            int iLIZIZ9 = C098600ac.LIZIZ(cursorLIZIZ, "id");
            int iLIZIZ10 = C098600ac.LIZIZ(cursorLIZIZ, "state");
            int iLIZIZ11 = C098600ac.LIZIZ(cursorLIZIZ, "worker_class_name");
            int iLIZIZ12 = C098600ac.LIZIZ(cursorLIZIZ, "input_merger_class_name");
            int iLIZIZ13 = C098600ac.LIZIZ(cursorLIZIZ, "input");
            int iLIZIZ14 = C098600ac.LIZIZ(cursorLIZIZ, "output");
            try {
                int iLIZIZ15 = C098600ac.LIZIZ(cursorLIZIZ, "initial_delay");
                int iLIZIZ16 = C098600ac.LIZIZ(cursorLIZIZ, "interval_duration");
                int iLIZIZ17 = C098600ac.LIZIZ(cursorLIZIZ, "flex_duration");
                int iLIZIZ18 = C098600ac.LIZIZ(cursorLIZIZ, "run_attempt_count");
                int iLIZIZ19 = C098600ac.LIZIZ(cursorLIZIZ, "backoff_policy");
                int iLIZIZ20 = C098600ac.LIZIZ(cursorLIZIZ, "backoff_delay_duration");
                int iLIZIZ21 = C098600ac.LIZIZ(cursorLIZIZ, "period_start_time");
                int iLIZIZ22 = C098600ac.LIZIZ(cursorLIZIZ, "minimum_retention_duration");
                int iLIZIZ23 = C098600ac.LIZIZ(cursorLIZIZ, "schedule_requested_at");
                int iLIZIZ24 = C098600ac.LIZIZ(cursorLIZIZ, "run_in_foreground");
                int iLIZIZ25 = C098600ac.LIZIZ(cursorLIZIZ, "out_of_quota_policy");
                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                while (cursorLIZIZ.moveToNext()) {
                    String string = cursorLIZIZ.getString(iLIZIZ9);
                    String string2 = cursorLIZIZ.getString(iLIZIZ11);
                    C059900Mp c059900Mp = new C059900Mp();
                    c059900Mp.LIZ = C191700pd.LIZJ(cursorLIZIZ.getInt(iLIZIZ));
                    c059900Mp.LIZIZ = cursorLIZIZ.getInt(iLIZIZ2) != 0;
                    c059900Mp.LIZJ = cursorLIZIZ.getInt(iLIZIZ3) != 0;
                    c059900Mp.LIZLLL = cursorLIZIZ.getInt(iLIZIZ4) != 0;
                    c059900Mp.LJ = cursorLIZIZ.getInt(iLIZIZ5) != 0;
                    c059900Mp.LJFF = cursorLIZIZ.getLong(iLIZIZ6);
                    c059900Mp.LJI = cursorLIZIZ.getLong(iLIZIZ7);
                    c059900Mp.LJII = C191700pd.LIZ(cursorLIZIZ.getBlob(iLIZIZ8));
                    C191200pY c191200pY = new C191200pY(string, string2);
                    c191200pY.LIZIZ = C191700pd.LJ(cursorLIZIZ.getInt(iLIZIZ10));
                    c191200pY.LIZLLL = cursorLIZIZ.getString(iLIZIZ12);
                    c191200pY.LJ = C055700Kz.LIZ(cursorLIZIZ.getBlob(iLIZIZ13));
                    c191200pY.LJFF = C055700Kz.LIZ(cursorLIZIZ.getBlob(iLIZIZ14));
                    c191200pY.LJI = cursorLIZIZ.getLong(iLIZIZ15);
                    c191200pY.LJII = cursorLIZIZ.getLong(iLIZIZ16);
                    c191200pY.LJIIIIZZ = cursorLIZIZ.getLong(iLIZIZ17);
                    c191200pY.LJIIJ = cursorLIZIZ.getInt(iLIZIZ18);
                    c191200pY.LJIIJJI = C191700pd.LIZIZ(cursorLIZIZ.getInt(iLIZIZ19));
                    c191200pY.LJIIL = cursorLIZIZ.getLong(iLIZIZ20);
                    c191200pY.LJIILIIL = cursorLIZIZ.getLong(iLIZIZ21);
                    c191200pY.LJIILJJIL = cursorLIZIZ.getLong(iLIZIZ22);
                    c191200pY.LJIILL = cursorLIZIZ.getLong(iLIZIZ23);
                    c191200pY.LJIILLIIL = cursorLIZIZ.getInt(iLIZIZ24) != 0;
                    c191200pY.LJIIZILJ = C191700pd.LIZLLL(cursorLIZIZ.getInt(iLIZIZ25));
                    c191200pY.LJIIIZ = c059900Mp;
                    arrayList.add(c191200pY);
                }
                cursorLIZIZ.close();
                c355401awLIZLLL.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                c355401awLIZLLL.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final C00N5 LJFF(String str) {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(1, "SELECT state FROM workspec WHERE id=?");
        if (str == null) {
            c355401awLIZLLL.LJIIZILJ(1);
        } else {
            c355401awLIZLLL.LJIIJ(1, str);
        }
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.LIZ, c355401awLIZLLL, false);
        try {
            return cursorLIZIZ.moveToFirst() ? C191700pd.LJ(cursorLIZIZ.getInt(0)) : null;
        } finally {
            cursorLIZIZ.close();
            c355401awLIZLLL.release();
        }
    }

    public final List<String> LJI(String str) {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)");
        if (str == null) {
            c355401awLIZLLL.LJIIZILJ(1);
        } else {
            c355401awLIZLLL.LJIIJ(1, str);
        }
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.LIZ, c355401awLIZLLL, false);
        try {
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                arrayList.add(cursorLIZIZ.getString(0));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            c355401awLIZLLL.release();
        }
    }

    public final List<String> LJII(String str) {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)");
        if (str == null) {
            c355401awLIZLLL.LJIIZILJ(1);
        } else {
            c355401awLIZLLL.LJIIJ(1, str);
        }
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.LIZ, c355401awLIZLLL, false);
        try {
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                arrayList.add(cursorLIZIZ.getString(0));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            c355401awLIZLLL.release();
        }
    }

    public final C191200pY LJIIIIZZ(String str) {
        C191200pY c191200pY;
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE id=?");
        if (str == null) {
            c355401awLIZLLL.LJIIZILJ(1);
        } else {
            c355401awLIZLLL.LJIIJ(1, str);
        }
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.LIZ, c355401awLIZLLL, false);
        try {
            int iLIZIZ = C098600ac.LIZIZ(cursorLIZIZ, "required_network_type");
            int iLIZIZ2 = C098600ac.LIZIZ(cursorLIZIZ, "requires_charging");
            int iLIZIZ3 = C098600ac.LIZIZ(cursorLIZIZ, "requires_device_idle");
            int iLIZIZ4 = C098600ac.LIZIZ(cursorLIZIZ, "requires_battery_not_low");
            int iLIZIZ5 = C098600ac.LIZIZ(cursorLIZIZ, "requires_storage_not_low");
            int iLIZIZ6 = C098600ac.LIZIZ(cursorLIZIZ, "trigger_content_update_delay");
            int iLIZIZ7 = C098600ac.LIZIZ(cursorLIZIZ, "trigger_max_content_delay");
            int iLIZIZ8 = C098600ac.LIZIZ(cursorLIZIZ, "content_uri_triggers");
            int iLIZIZ9 = C098600ac.LIZIZ(cursorLIZIZ, "id");
            int iLIZIZ10 = C098600ac.LIZIZ(cursorLIZIZ, "state");
            int iLIZIZ11 = C098600ac.LIZIZ(cursorLIZIZ, "worker_class_name");
            int iLIZIZ12 = C098600ac.LIZIZ(cursorLIZIZ, "input_merger_class_name");
            int iLIZIZ13 = C098600ac.LIZIZ(cursorLIZIZ, "input");
            int iLIZIZ14 = C098600ac.LIZIZ(cursorLIZIZ, "output");
            try {
                int iLIZIZ15 = C098600ac.LIZIZ(cursorLIZIZ, "initial_delay");
                int iLIZIZ16 = C098600ac.LIZIZ(cursorLIZIZ, "interval_duration");
                int iLIZIZ17 = C098600ac.LIZIZ(cursorLIZIZ, "flex_duration");
                int iLIZIZ18 = C098600ac.LIZIZ(cursorLIZIZ, "run_attempt_count");
                int iLIZIZ19 = C098600ac.LIZIZ(cursorLIZIZ, "backoff_policy");
                int iLIZIZ20 = C098600ac.LIZIZ(cursorLIZIZ, "backoff_delay_duration");
                int iLIZIZ21 = C098600ac.LIZIZ(cursorLIZIZ, "period_start_time");
                int iLIZIZ22 = C098600ac.LIZIZ(cursorLIZIZ, "minimum_retention_duration");
                int iLIZIZ23 = C098600ac.LIZIZ(cursorLIZIZ, "schedule_requested_at");
                int iLIZIZ24 = C098600ac.LIZIZ(cursorLIZIZ, "run_in_foreground");
                int iLIZIZ25 = C098600ac.LIZIZ(cursorLIZIZ, "out_of_quota_policy");
                if (cursorLIZIZ.moveToFirst()) {
                    String string = cursorLIZIZ.getString(iLIZIZ9);
                    String string2 = cursorLIZIZ.getString(iLIZIZ11);
                    C059900Mp c059900Mp = new C059900Mp();
                    c059900Mp.LIZ = C191700pd.LIZJ(cursorLIZIZ.getInt(iLIZIZ));
                    c059900Mp.LIZIZ = cursorLIZIZ.getInt(iLIZIZ2) != 0;
                    c059900Mp.LIZJ = cursorLIZIZ.getInt(iLIZIZ3) != 0;
                    c059900Mp.LIZLLL = cursorLIZIZ.getInt(iLIZIZ4) != 0;
                    c059900Mp.LJ = cursorLIZIZ.getInt(iLIZIZ5) != 0;
                    c059900Mp.LJFF = cursorLIZIZ.getLong(iLIZIZ6);
                    c059900Mp.LJI = cursorLIZIZ.getLong(iLIZIZ7);
                    c059900Mp.LJII = C191700pd.LIZ(cursorLIZIZ.getBlob(iLIZIZ8));
                    c191200pY = new C191200pY(string, string2);
                    c191200pY.LIZIZ = C191700pd.LJ(cursorLIZIZ.getInt(iLIZIZ10));
                    c191200pY.LIZLLL = cursorLIZIZ.getString(iLIZIZ12);
                    c191200pY.LJ = C055700Kz.LIZ(cursorLIZIZ.getBlob(iLIZIZ13));
                    c191200pY.LJFF = C055700Kz.LIZ(cursorLIZIZ.getBlob(iLIZIZ14));
                    c191200pY.LJI = cursorLIZIZ.getLong(iLIZIZ15);
                    c191200pY.LJII = cursorLIZIZ.getLong(iLIZIZ16);
                    c191200pY.LJIIIIZZ = cursorLIZIZ.getLong(iLIZIZ17);
                    c191200pY.LJIIJ = cursorLIZIZ.getInt(iLIZIZ18);
                    c191200pY.LJIIJJI = C191700pd.LIZIZ(cursorLIZIZ.getInt(iLIZIZ19));
                    c191200pY.LJIIL = cursorLIZIZ.getLong(iLIZIZ20);
                    c191200pY.LJIILIIL = cursorLIZIZ.getLong(iLIZIZ21);
                    c191200pY.LJIILJJIL = cursorLIZIZ.getLong(iLIZIZ22);
                    c191200pY.LJIILL = cursorLIZIZ.getLong(iLIZIZ23);
                    c191200pY.LJIILLIIL = cursorLIZIZ.getInt(iLIZIZ24) != 0;
                    c191200pY.LJIIZILJ = C191700pd.LIZLLL(cursorLIZIZ.getInt(iLIZIZ25));
                    c191200pY.LJIIIZ = c059900Mp;
                } else {
                    c191200pY = null;
                }
                cursorLIZIZ.close();
                c355401awLIZLLL.release();
                return c191200pY;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                c355401awLIZLLL.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final List<C191000pW> LJIIIZ(String str) {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(1, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)");
        if (str == null) {
            c355401awLIZLLL.LJIIZILJ(1);
        } else {
            c355401awLIZLLL.LJIIJ(1, str);
        }
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.LIZ, c355401awLIZLLL, false);
        try {
            int iLIZIZ = C098600ac.LIZIZ(cursorLIZIZ, "id");
            int iLIZIZ2 = C098600ac.LIZIZ(cursorLIZIZ, "state");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                C191000pW c191000pW = new C191000pW();
                c191000pW.LIZ = cursorLIZIZ.getString(iLIZIZ);
                c191000pW.LIZIZ = C191700pd.LJ(cursorLIZIZ.getInt(iLIZIZ2));
                arrayList.add(c191000pW);
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            c355401awLIZLLL.release();
        }
    }

    public final int LJIIJ(String str) {
        this.LIZ.assertNotSuspendingTransaction();
        InterfaceC409001ja interfaceC409001jaAcquire = this.LJFF.acquire();
        if (str == null) {
            interfaceC409001jaAcquire.LJIIZILJ(1);
        } else {
            interfaceC409001jaAcquire.LJIIJ(1, str);
        }
        this.LIZ.beginTransaction();
        try {
            int iLJIL = interfaceC409001jaAcquire.LJIL();
            this.LIZ.setTransactionSuccessful();
            return iLJIL;
        } finally {
            this.LIZ.endTransaction();
            this.LJFF.release(interfaceC409001jaAcquire);
        }
    }

    public final int LJIIJJI(long j, String str) {
        this.LIZ.assertNotSuspendingTransaction();
        InterfaceC409001ja interfaceC409001jaAcquire = this.LJII.acquire();
        interfaceC409001jaAcquire.LJIIJJI(1, j);
        if (str == null) {
            interfaceC409001jaAcquire.LJIIZILJ(2);
        } else {
            interfaceC409001jaAcquire.LJIIJ(2, str);
        }
        this.LIZ.beginTransaction();
        try {
            int iLJIL = interfaceC409001jaAcquire.LJIL();
            this.LIZ.setTransactionSuccessful();
            return iLJIL;
        } finally {
            this.LIZ.endTransaction();
            this.LJII.release(interfaceC409001jaAcquire);
        }
    }

    public final int LJIIL(String str) {
        this.LIZ.assertNotSuspendingTransaction();
        InterfaceC409001ja interfaceC409001jaAcquire = this.LJI.acquire();
        if (str == null) {
            interfaceC409001jaAcquire.LJIIZILJ(1);
        } else {
            interfaceC409001jaAcquire.LJIIJ(1, str);
        }
        this.LIZ.beginTransaction();
        try {
            int iLJIL = interfaceC409001jaAcquire.LJIL();
            this.LIZ.setTransactionSuccessful();
            return iLJIL;
        } finally {
            this.LIZ.endTransaction();
            this.LJI.release(interfaceC409001jaAcquire);
        }
    }

    public final void LJIILIIL(String str, C055700Kz c055700Kz) {
        this.LIZ.assertNotSuspendingTransaction();
        InterfaceC409001ja interfaceC409001jaAcquire = this.LIZLLL.acquire();
        byte[] bArrLJ = C055700Kz.LJ(c055700Kz);
        if (bArrLJ == null) {
            interfaceC409001jaAcquire.LJIIZILJ(1);
        } else {
            interfaceC409001jaAcquire.LJIILLIIL(1, bArrLJ);
        }
        if (str == null) {
            interfaceC409001jaAcquire.LJIIZILJ(2);
        } else {
            interfaceC409001jaAcquire.LJIIJ(2, str);
        }
        this.LIZ.beginTransaction();
        try {
            interfaceC409001jaAcquire.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            this.LIZLLL.release(interfaceC409001jaAcquire);
        }
    }

    public final void LJIILJJIL(long j, String str) {
        this.LIZ.assertNotSuspendingTransaction();
        InterfaceC409001ja interfaceC409001jaAcquire = this.LJ.acquire();
        interfaceC409001jaAcquire.LJIIJJI(1, j);
        if (str == null) {
            interfaceC409001jaAcquire.LJIIZILJ(2);
        } else {
            interfaceC409001jaAcquire.LJIIJ(2, str);
        }
        this.LIZ.beginTransaction();
        try {
            interfaceC409001jaAcquire.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            this.LJ.release(interfaceC409001jaAcquire);
        }
    }

    public final int LJIILL(C00N5 c00n5, String... strArr) {
        this.LIZ.assertNotSuspendingTransaction();
        StringBuilder sb = new StringBuilder();
        sb.append("UPDATE workspec SET state=? WHERE id IN (");
        C098800ae.LIZ(sb, strArr.length);
        sb.append(")");
        InterfaceC409001ja interfaceC409001jaCompileStatement = this.LIZ.compileStatement(sb.toString());
        interfaceC409001jaCompileStatement.LJIIJJI(1, C191700pd.LJFF(c00n5));
        int i = 2;
        for (String str : strArr) {
            if (str == null) {
                interfaceC409001jaCompileStatement.LJIIZILJ(i);
            } else {
                interfaceC409001jaCompileStatement.LJIIJ(i, str);
            }
            i++;
        }
        this.LIZ.beginTransaction();
        try {
            int iLJIL = interfaceC409001jaCompileStatement.LJIL();
            this.LIZ.setTransactionSuccessful();
            return iLJIL;
        } finally {
            this.LIZ.endTransaction();
        }
    }
}
