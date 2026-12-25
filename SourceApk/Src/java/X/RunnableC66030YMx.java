package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.0YMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC66030YMx implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map LLJJIJI;
    public final /* synthetic */ List LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC66030YMx(String str, Map map, List list, String str2) {
        this.LL = str;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("I18nCenterV3@f9b6.<field>$1$onUpdated$1");
        try {
            String str = this.LL;
            Map map = this.LLJJIJI;
            0Iei.LIZIZ(str, this.LLJJIJIL, this.LLJJIJIIJIL, map);
        } catch (Exception unused) {
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
        02xm.LIZIZ("I18nCenterV3@f9b6.<field>$1$onUpdated$1");
    }
}
