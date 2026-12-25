package Y;

import X.02xm;
import X.03yQ;
import X.EnumC276781Bhw;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.ECSearchBarAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.view.BaseBulletinBarAssem;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ARunnableS31S0110000_32_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ARunnableS31S0110000_32_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void run$0(ARunnableS31S0110000_32_I1 aRunnableS31S0110000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("ECSearchBarAssem@531.openKeyboard$1");
        try {
            aRunnableS31S0110000_32_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECSearchBarAssem@531.openKeyboard$1");
        }
        02xm.LIZIZ("ECSearchBarAssem@531.openKeyboard$1");
    }

    public static final void run$1(ARunnableS31S0110000_32_I1 aRunnableS31S0110000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseBulletinBarAssem@9ce8.animateSlash$drawable$1$1");
        try {
            ((BaseBulletinBarAssem) aRunnableS31S0110000_32_I1.l0).Us(aRunnableS31S0110000_32_I1.z1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseBulletinBarAssem@9ce8.animateSlash$drawable$1$1");
        }
        02xm.LIZIZ("BaseBulletinBarAssem@9ce8.animateSlash$drawable$1$1");
    }

    public final void LIZ$0() {
        try {
            if (this.z1 && ((ECSearchBarAssem) this.l0).jt().LLJJJIL == EnumC276781Bhw.SUGGEST) {
                KeyboardUtils.LIZLLL(((ECSearchBarAssem) this.l0).mt());
                ((ECSearchBarAssem) this.l0).mt().setCursorVisible(true);
            } else {
                if (this.z1) {
                    return;
                }
                KeyboardUtils.LIZLLL(((ECSearchBarAssem) this.l0).mt());
                ((ECSearchBarAssem) this.l0).mt().setCursorVisible(true);
            }
        } catch (Exception e) {
            03yQ.LJ(e);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
