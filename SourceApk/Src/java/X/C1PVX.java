package X;

import android.database.Cursor;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.1PVX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PVX implements Callable<List<DownloadInfo>> {
    public final /* synthetic */ 0OD0 LL;

    public C1PVX(0OD0 r1) {
        this.LL = r1;
    }

    @Override // java.util.concurrent.Callable
    public final List<DownloadInfo> call() {
        02xm.LIZ("SqlDownloadCache@494c.getAllDownloadInfo$1");
        this.LL.J0();
        ArrayList arrayList = new ArrayList();
        if (0OD0.LLJJJIL != null) {
            Cursor cursorRawQuery = null;
            try {
                cursorRawQuery = 0OD0.LLJJJIL.rawQuery(00fM.k4("SELECT * FROM %s", new Object[]{"downloader"}), null);
                while (cursorRawQuery.moveToNext()) {
                    arrayList.add(0ODp.LJIJJ(cursorRawQuery));
                }
                0ODx.LJJIII(new Cursor[]{cursorRawQuery});
            } catch (Throwable unused) {
                0ODx.LJJIII(new Cursor[]{cursorRawQuery});
            }
        }
        02xm.LIZIZ("SqlDownloadCache@494c.getAllDownloadInfo$1");
        return arrayList;
    }
}
