package X;

import com.tencent.wcdb.database.SQLiteConnection;
import java.text.SimpleDateFormat;
import java.util.ArrayList;

/* renamed from: X.0HKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C33930HKm {
    public long LIZ;
    public long LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public ArrayList<Object> LJ;
    public boolean LJFF;
    public Exception LJI;
    public int LJII;
    public int LJIIIIZZ;

    static {
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS");
    }

    public final void LIZ(StringBuilder sb) {
        sb.append(this.LIZJ);
        if (this.LJFF) {
            sb.append(" took ");
            sb.append(this.LIZIZ - this.LIZ);
            sb.append("ms");
        } else {
            sb.append(" started ");
            sb.append(System.currentTimeMillis() - this.LIZ);
            sb.append("ms ago");
        }
        sb.append(" - ");
        sb.append(!this.LJFF ? "running" : this.LJI != null ? "failed" : "succeeded");
        if (this.LIZLLL != null) {
            sb.append(", sql=\"");
            sb.append(SQLiteConnection.LJIIZILJ.matcher(this.LIZLLL).replaceAll(" "));
            sb.append("\"");
        }
        if (this.LJIIIIZZ > 0) {
            sb.append(", tid=");
            sb.append(this.LJIIIIZZ);
        }
        Exception exc = this.LJI;
        if (exc == null || exc.getMessage() == null) {
            return;
        }
        sb.append(", exception=\"");
        sb.append(this.LJI.getMessage());
        sb.append("\"");
    }
}
