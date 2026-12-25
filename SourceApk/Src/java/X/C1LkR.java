package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1LkR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LkR implements C1LkB {
    public final WeakReference<Activity> LIZ;
    public final C1LkJ LIZIZ;
    public boolean LIZJ;
    public String LIZLLL;

    public C1LkR(WeakReference weakReference, C1LkC c1LkC) {
        this.LIZ = weakReference;
        this.LIZIZ = c1LkC;
    }

    @Override // X.C1LkB
    public final void onActivityResult(int i, int i2, Intent intent) {
        if (i == 800) {
            try {
                if (i2 == 0) {
                    this.LIZIZ.LIZ(-7, "Failed to capture video");
                    return;
                }
                Activity activity = this.LIZ.get();
                if (activity == null) {
                    this.LIZIZ.LIZ(0, "Activity not found");
                    return;
                }
                Uri data = intent != null ? intent.getData() : null;
                String strValueOf = this.LIZLLL;
                if (strValueOf == null) {
                    strValueOf = String.valueOf(data);
                }
                long jLJII = data != null ? 015Q.LJII(activity, data) : new 02xh(this.LIZLLL).length();
                if (jLJII == 0) {
                    this.LIZIZ.LIZ(0, "Video doesn't exist");
                    return;
                }
                List<C1LkF> listSingletonList = Collections.singletonList(new C1LkF(jLJII, strValueOf, "video"));
                C1LkJ c1LkJ = this.LIZIZ;
                C1LkI c1LkI = new C1LkI();
                c1LkI.LIZ = listSingletonList;
                c1LkJ.LIZIZ(c1LkI);
            } catch (Exception e) {
                C1LkJ c1LkJ2 = this.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("something wrong: ");
                sbLIZ.append(0Bd0.LIZIZ(e));
                c1LkJ2.LIZ(0, 02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
