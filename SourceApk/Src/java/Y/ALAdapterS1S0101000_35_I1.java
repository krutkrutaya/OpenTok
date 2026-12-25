package Y;

import X.C1HQ1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ALAdapterS1S0101000_35_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public int i1;
    public Object l0;

    public ALAdapterS1S0101000_35_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.i1 = i;
        this.l0 = obj;
    }

    public static final void onAnimationEnd$0(ALAdapterS1S0101000_35_I1 aLAdapterS1S0101000_35_I1, Animator animator) {
        int i = aLAdapterS1S0101000_35_I1.i1;
        BulletinWallpaperFragment bulletinWallpaperFragment = (BulletinWallpaperFragment) aLAdapterS1S0101000_35_I1.l0;
        if (i != bulletinWallpaperFragment.LLLLIILLL || bulletinWallpaperFragment.LLJJLIIIJLLLLLLLZ == null || bulletinWallpaperFragment.wZ().getParent() == null) {
            return;
        }
        HandlerHook.viewPost(((BulletinWallpaperFragment) aLAdapterS1S0101000_35_I1.l0).wZ(), new ARunnableS34S0101000_35_I1(aLAdapterS1S0101000_35_I1.i1, (BulletinWallpaperFragment) aLAdapterS1S0101000_35_I1.l0, 1));
    }

    public static final void onAnimationEnd$1(ALAdapterS1S0101000_35_I1 aLAdapterS1S0101000_35_I1, Animator animator) {
        Integer num = ((C1HQ1) aLAdapterS1S0101000_35_I1.l0).LLLLJ;
        int i = aLAdapterS1S0101000_35_I1.i1;
        if (num == null || num.intValue() != i) {
            return;
        }
        ((C1HQ1) aLAdapterS1S0101000_35_I1.l0).LLLLJ = null;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }
}
