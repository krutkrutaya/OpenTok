package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import java.text.SimpleDateFormat;
import java.time.ZoneOffset;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0HKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C33970HKq {
    public final SharedPreferences LIZ;

    public C33970HKq(Context context, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FirebaseHeartBeat");
        sbLIZ.append(str);
        this.LIZ = 03Ak.LIZJ(0, context, 02y4.LIZIZ(sbLIZ));
    }

    public final synchronized void LIZ() {
        long j = this.LIZ.getLong("fire-count", 0L);
        String key = "";
        String str = null;
        for (Map.Entry<String, ?> entry : this.LIZ.getAll().entrySet()) {
            if (entry.getValue() instanceof Set) {
                for (String str2 : (Set) entry.getValue()) {
                    if (str == null || str.compareTo(str2) > 0) {
                        key = entry.getKey();
                        str = str2;
                    }
                }
            }
        }
        HashSet hashSet = new HashSet(this.LIZ.getStringSet(key, new HashSet()));
        hashSet.remove(str);
        this.LIZ.edit().putStringSet(key, hashSet).putLong("fire-count", j - 1).commit();
    }

    public final synchronized void LIZIZ() {
        SharedPreferences.Editor editorEdit = this.LIZ.edit();
        for (Map.Entry<String, ?> entry : this.LIZ.getAll().entrySet()) {
            if (entry.getValue() instanceof Set) {
                editorEdit.remove(entry.getKey());
            }
        }
        editorEdit.remove("fire-count");
        editorEdit.commit();
    }

    public final synchronized List<0ptz> LIZJ() {
        ArrayList arrayList;
        arrayList = new ArrayList();
        for (Map.Entry<String, ?> entry : this.LIZ.getAll().entrySet()) {
            if (entry.getValue() instanceof Set) {
                arrayList.add(new 0pty(entry.getKey(), new ArrayList((Set) entry.getValue())));
            }
        }
        LJIIJJI(System.currentTimeMillis());
        return arrayList;
    }

    public final synchronized String LIZLLL(long j) {
        if (Build.VERSION.SDK_INT >= 26) {
            return new Date(j).toInstant().atOffset(ZoneOffset.UTC).toLocalDateTime().format(DateTimeFormatter.ISO_LOCAL_DATE);
        }
        return new SimpleDateFormat("yyyy-MM-dd", Locale.UK).format(new Date(j));
    }

    public final synchronized String LJ(String str) {
        for (Map.Entry<String, ?> entry : this.LIZ.getAll().entrySet()) {
            if (entry.getValue() instanceof Set) {
                Iterator it = ((Set) entry.getValue()).iterator();
                while (it.hasNext()) {
                    if (str.equals((String) it.next())) {
                        return entry.getKey();
                    }
                }
            }
        }
        return null;
    }

    public final synchronized boolean LJFF(long j, long j2) {
        return LIZLLL(j).equals(LIZLLL(j2));
    }

    public final synchronized void LJI() {
        String strLIZLLL = LIZLLL(System.currentTimeMillis());
        this.LIZ.edit().putString("last-used-date", strLIZLLL).commit();
        LJII(strLIZLLL);
    }

    public final synchronized void LJII(String str) {
        String strLJ = LJ(str);
        if (strLJ == null) {
            return;
        }
        HashSet hashSet = new HashSet(this.LIZ.getStringSet(strLJ, new HashSet()));
        hashSet.remove(str);
        if (hashSet.isEmpty()) {
            this.LIZ.edit().remove(strLJ).commit();
        } else {
            this.LIZ.edit().putStringSet(strLJ, hashSet).commit();
        }
    }

    public final synchronized boolean LJIIIIZZ(long j) {
        return LJIIIZ(j);
    }

    public final synchronized boolean LJIIIZ(long j) {
        if (!this.LIZ.contains("fire-global")) {
            this.LIZ.edit().putLong("fire-global", j).commit();
            return true;
        }
        if (LJFF(this.LIZ.getLong("fire-global", -1L), j)) {
            return false;
        }
        this.LIZ.edit().putLong("fire-global", j).commit();
        return true;
    }

    public final synchronized void LJIIJ(long j, String str) {
        String strLIZLLL = LIZLLL(j);
        if (this.LIZ.getString("last-used-date", "").equals(strLIZLLL)) {
            return;
        }
        long j2 = this.LIZ.getLong("fire-count", 0L);
        if (j2 + 1 == 30) {
            LIZ();
            j2 = this.LIZ.getLong("fire-count", 0L);
        }
        HashSet hashSet = new HashSet(this.LIZ.getStringSet(str, new HashSet()));
        hashSet.add(strLIZLLL);
        this.LIZ.edit().putStringSet(str, hashSet).putLong("fire-count", j2 + 1).putString("last-used-date", strLIZLLL).commit();
    }

    public final synchronized void LJIIJJI(long j) {
        this.LIZ.edit().putLong("fire-global", j).commit();
    }
}
