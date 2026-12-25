package X;

import android.database.sqlite.SQLiteConstraintException;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.commercialize.dao.ShowAdDataBase;
import java.util.concurrent.Callable;

/* renamed from: X.0F7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class CallableC41290F7r implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ CallableC41290F7r(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0FFn] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        final String str = this.LL;
        final String str2 = this.LLJJIJI;
        02xm.LIZ("AdShowFilterManager@c491.saveDataBase$1L");
        try {
            ShowAdDataBase showAdDataBase = (ShowAdDataBase) 0Cip.LJI.LIZIZ();
            if (showAdDataBase != null) {
                showAdDataBase.LIZ().LIZ((C43330FFn) new Object(str, str2) { // from class: X.0FFn
                    public final String LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = str;
                        this.LIZIZ = str2;
                    }

                    public final boolean equals(Object obj) {
                        if (obj instanceof C43330FFn) {
                            return TextUtils.equals(((C43330FFn) obj).LIZ, this.LIZ);
                        }
                        return false;
                    }

                    public final int hashCode() {
                        return super.hashCode();
                    }
                });
            }
        } catch (SQLiteConstraintException | Exception unused) {
        }
        02xm.LIZIZ("AdShowFilterManager@c491.saveDataBase$1L");
        return null;
    }
}
