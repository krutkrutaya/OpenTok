package X;

import android.app.Activity;
import android.app.FragmentManager;
import android.app.FragmentTransaction;
import android.view.View;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import java.util.HashSet;

/* renamed from: X.1TOi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C348301TOi implements 0b0o {
    public final Activity LIZ;
    public final NavigationScene LIZIZ;
    public final FragmentC348291TOh LIZJ;
    public final FragmentC348311TOj LIZLLL;
    public final Boolean LJ;
    public boolean LJFF;

    public C348301TOi(Activity activity, NavigationScene navigationScene, FragmentC348291TOh fragmentC348291TOh, FragmentC348311TOj fragmentC348311TOj, boolean z) {
        this.LIZ = activity;
        this.LIZIZ = navigationScene;
        this.LIZJ = fragmentC348291TOh;
        this.LIZLLL = fragmentC348311TOj;
        this.LJ = Boolean.valueOf(z);
    }

    public final void LIZ() {
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        View view = ((Scene) this.LIZIZ).mView;
        FragmentManager fragmentManager = this.LIZ.getFragmentManager();
        FragmentTransaction fragmentTransactionRemove = fragmentManager.beginTransaction().remove(this.LIZJ).remove(this.LIZLLL);
        if (this.LJ.booleanValue()) {
            this.LIZJ.LL = new C348321TOk(this, view);
            0BhG.LIZ(fragmentManager, fragmentTransactionRemove, true);
            return;
        }
        0BhG.LIZ(fragmentManager, fragmentTransactionRemove, false);
        Activity activity = this.LIZ;
        ((HashSet) 1Cdc.LIZ.get(activity)).remove(this.LIZJ.getTag());
        if (view != null) {
            0BhG.LJFF(view);
        }
    }

    public final NavigationScene getNavigationScene() {
        if (this.LJFF) {
            return null;
        }
        return this.LIZIZ;
    }

    public final boolean onBackPressed() {
        return !this.LJFF && this.LIZIZ.LLLFF((0JqF) null);
    }
}
