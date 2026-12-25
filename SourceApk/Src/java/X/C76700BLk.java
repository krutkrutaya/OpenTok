package X;

import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0BLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76700BLk {
    public static final 00X3<0BTg, 0BTc> LIZ = new 00X3<>(5);

    public static void LIZ(063X r16, String str, String str2) {
        0BTc r4;
        boolean z;
        Object next;
        0Ddl r0;
        int iLIZ;
        if (C76710BLl.LIZ()) {
            if (str == null || str.length() == 0) {
                return;
            }
            0BTg r02 = new 0BTg(str);
            00X3<0BTg, 0BTc> r1 = LIZ;
            synchronized (r1) {
                r4 = (0BTc) r1.LIZJ(r02);
            }
            if (r4 == null) {
                r4 = new 0BTc();
            }
            r4.LJFF = str2;
            if (!0Beb.LIZLLL || 0Beb.LJ) {
                z = false;
            } else {
                0Beb.LJ = true;
                z = true;
            }
            if (z) {
                r4.LIZ = 2;
            } else {
                List list = r4.LIZJ;
                if (list != null && !((ArrayList) list).isEmpty()) {
                    long jCurrentTimeMillis = (System.currentTimeMillis() - ((Number) 0Beb.LIZJ.getValue()).longValue()) / LSPassThroughRecordSizeConfig.DEFAULT;
                    Iterator it2 = ((ArrayList) list).iterator();
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (it2.hasNext()) {
                            0Ddl r03 = ((0E7F) next).LJ;
                            int iLIZ2 = r03 != null ? r03.LIZ() : -1;
                            do {
                                Object next2 = it2.next();
                                0Ddl r04 = ((0E7F) next2).LJ;
                                int iLIZ3 = r04 != null ? r04.LIZ() : -1;
                                if (iLIZ2 < iLIZ3) {
                                    next = next2;
                                    iLIZ2 = iLIZ3;
                                }
                            } while (it2.hasNext());
                        }
                    } else {
                        next = null;
                    }
                    0E7F r8 = (0E7F) next;
                    if (r8 != null && (r0 = r8.LJ) != null && (iLIZ = r0.LIZ()) != -1) {
                        if (jCurrentTimeMillis < iLIZ) {
                            r4.LIZ = 1;
                        } else {
                            r4.LIZ = 0;
                        }
                    }
                }
            }
            List list2 = r4.LIZJ;
            Pair[] pairArr = new Pair[6];
            pairArr[0] = new Pair("outreach_is_cache_invalid", String.valueOf(r4.LIZ));
            pairArr[1] = new Pair("outreach_fetch_config_status", String.valueOf(r4.LIZIZ));
            pairArr[2] = new Pair("outreach_strategy_detail_list", list2 == null || ((ArrayList) list2).isEmpty() ? "" : 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0tsd(), 30));
            pairArr[3] = new Pair("outreach_has_backup_drop", r4.LIZLLL ? "1" : "0");
            pairArr[4] = new Pair("outreach_drop_result", String.valueOf(r4.LJ));
            String str3 = r4.LJFF;
            pairArr[5] = new Pair("outreach_log_id", str3 != null ? str3 : "");
            for (Map.Entry entry : 02y9.LJIIJJI(pairArr).entrySet()) {
                r16.LJFF((String) entry.getKey(), (String) entry.getValue());
            }
        }
    }

    public static 0BTc LIZIZ(OutreachRecordData outreachRecordData, boolean z) {
        if (!C76710BLl.LIZ() || z) {
            return null;
        }
        String awemeId = outreachRecordData.getAwemeId();
        String triggerId = (awemeId == null || awemeId.length() == 0) ? outreachRecordData.getTriggerId() : outreachRecordData.getAwemeId();
        if (triggerId == null || triggerId.length() == 0) {
            return null;
        }
        0BTc r2 = new 0BTc();
        0BTg r0 = new 0BTg(triggerId);
        00X3<0BTg, 0BTc> r1 = LIZ;
        synchronized (r1) {
        }
        return r2;
    }
}
