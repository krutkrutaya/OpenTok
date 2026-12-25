package X;

import android.database.Cursor;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.1bAL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CallableC318961bAL implements Callable<List<0MuS>> {
    public final /* synthetic */ 01aw LL;
    public final /* synthetic */ 0G0O LLJJIJI;

    public CallableC318961bAL(0G0O r1, 01aw r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // java.util.concurrent.Callable
    public final List<0MuS> call() {
        02xm.LIZ("IMBotDao_Impl@b9de.getByIds$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LLJJIJI.LIZ, this.LL, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "BOT_ID");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "BOT_STATUS");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "SCENE");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "CREATE_TIME");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "UPDATE_TIME");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "DATA");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = null;
                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                int i = cursorLIZIZ.getInt(iLIZIZ2);
                int i2 = cursorLIZIZ.getInt(iLIZIZ3);
                Long lValueOf = cursorLIZIZ.isNull(iLIZIZ4) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ4));
                Long lValueOf2 = cursorLIZIZ.isNull(iLIZIZ5) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ5));
                if (!cursorLIZIZ.isNull(iLIZIZ6)) {
                    string = cursorLIZIZ.getString(iLIZIZ6);
                }
                arrayList.add(new 0MuS(string2, i, i2, lValueOf, lValueOf2, string));
            }
            cursorLIZIZ.close();
            this.LL.release();
            02xm.LIZIZ("IMBotDao_Impl@b9de.getByIds$1");
            return arrayList;
        } catch (Throwable th) {
            cursorLIZIZ.close();
            this.LL.release();
            throw th;
        }
    }
}
