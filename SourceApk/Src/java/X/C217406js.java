package X;

import androidx.lifecycle.Observer;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageBusinessAssem;

/* renamed from: X.06js, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C217406js<T> implements Observer {
    public final /* synthetic */ MainPageBusinessAssem LL;

    public C217406js(MainPageBusinessAssem mainPageBusinessAssem) {
        this.LL = mainPageBusinessAssem;
    }

    public final void onChanged(Object obj) {
        Object obj2 = ((089N) obj).LIZIZ;
        if (obj2 == null) {
            obj2 = null;
        }
        if (!((Boolean) obj2).booleanValue()) {
            C214506jP c214506jP = this.LL.LLJJIJIIJIL;
            if (c214506jP != null) {
                08YJ.LIZJ(6, "exitDislikeMode", false);
                c214506jP.LIZ.n8(false);
                return;
            }
            return;
        }
        C214506jP c214506jP2 = this.LL.LLJJIJIIJIL;
        if (c214506jP2 != null) {
            c214506jP2.LIZ.f9();
            c214506jP2.LIZ.n8(true);
            08YJ.LIZJ(5, "enterDislikeMode", false);
        }
    }
}
