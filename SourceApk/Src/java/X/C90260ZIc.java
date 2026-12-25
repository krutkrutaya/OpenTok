package X;

import java.io.File;
import java.util.Map;

/* renamed from: X.0ZIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90260ZIc implements 08k1<0ARJ<Object>> {
    public final /* synthetic */ File LL;

    public C90260ZIc(02xh r1) {
        this.LL = r1;
    }

    public final void onError(Throwable th) {
        Map map = 0ANd.LIZ;
        File file = this.LL;
        if (file != null) {
            try {
                if (file.exists()) {
                    file.delete();
                }
            } catch (Exception unused) {
            }
        }
    }

    public final void onSubscribe(03Bu r1) {
    }

    public final void onSuccess(Object obj) {
        Map map = 0ANd.LIZ;
        File file = this.LL;
        if (file != null) {
            try {
                if (file.exists()) {
                    file.delete();
                }
            } catch (Exception unused) {
            }
        }
    }
}
