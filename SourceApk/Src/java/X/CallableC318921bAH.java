package X;

import android.database.Cursor;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.1bAH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CallableC318921bAH implements Callable<List<String>> {
    public final /* synthetic */ 01aw LL;
    public final /* synthetic */ 0NRU LLJJIJI;

    public CallableC318921bAH(0NRU r1, 01aw r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // java.util.concurrent.Callable
    public final List<String> call() {
        02xm.LIZ("SkylightStoryCollectionDao_Impl@3eab.getExistingAuthorIds$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LLJJIJI.LIZ, this.LL, false);
        try {
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                arrayList.add(cursorLIZIZ.isNull(0) ? null : cursorLIZIZ.getString(0));
            }
            cursorLIZIZ.close();
            this.LL.release();
            02xm.LIZIZ("SkylightStoryCollectionDao_Impl@3eab.getExistingAuthorIds$1");
            return arrayList;
        } catch (Throwable th) {
            cursorLIZIZ.close();
            this.LL.release();
            throw th;
        }
    }
}
