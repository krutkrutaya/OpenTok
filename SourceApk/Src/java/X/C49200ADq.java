package X;

import com.ss.android.ugc.aweme.newlego.TaskHolder;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0ADq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49200ADq {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final EnumC49000ACw LIZLLL;
    public final Map<String, 0308> LJ = new LinkedHashMap();

    public C49200ADq(String str, String str2, String str3, EnumC49000ACw enumC49000ACw) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = enumC49000ACw;
    }

    public final void LIZ(String str) {
        if (03Db.LIZJ().LIZ.LIZ().contains(str)) {
            C49210ADr.LIZ();
            return;
        }
        0308 task = TaskHolder.getTask(str);
        if (task == null) {
            C49210ADr.LIZ();
            return;
        }
        if (!this.LJ.containsKey(str)) {
            this.LJ.put(str, task);
            C49210ADr.LIZ();
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("task name: ");
            sbLIZ.append(str);
            sbLIZ.append(" has been added");
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
    }
}
