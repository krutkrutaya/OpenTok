package Y;

import X.04Lu;
import X.C01AZ;
import X.C128000fM;
import X.C1I7H;
import X.C1J7A;
import X.C298531I6l;
import X.C751802xm;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.collection.collection.component.BaseFeedCollectionViewPagerComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixLuiAssem;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS26S0202000_35_I1;
import l9o.o1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ARunnableS15S0301000_35_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS15S0301000_35_I1(Object obj, Object obj2, Object obj3, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.i3 = i;
    }

    public static final void run$0(ARunnableS15S0301000_35_I1 aRunnableS15S0301000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PlayableRemixLuiAssem@d2b3.expandLuiComposer$1");
        try {
            aRunnableS15S0301000_35_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayableRemixLuiAssem@d2b3.expandLuiComposer$1");
        }
        C751802xm.LIZIZ("PlayableRemixLuiAssem@d2b3.expandLuiComposer$1");
    }

    public static final void run$1(ARunnableS15S0301000_35_I1 aRunnableS15S0301000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BaseFeedCollectionViewPagerComponent@d8ea.notifyCurViewHolderSelected$1");
        try {
            if (((BaseFeedCollectionViewPagerComponent) aRunnableS15S0301000_35_I1.l0).ft().getParent() != null) {
                BaseFeedCollectionViewPagerComponent baseFeedCollectionViewPagerComponent = (BaseFeedCollectionViewPagerComponent) aRunnableS15S0301000_35_I1.l0;
                if (baseFeedCollectionViewPagerComponent.LLJL) {
                    04Lu r2 = baseFeedCollectionViewPagerComponent.LJLJL();
                    if (r2 != null) {
                        Function1 function1 = (Function1) aRunnableS15S0301000_35_I1.l2;
                        int i = aRunnableS15S0301000_35_I1.i3;
                        if (function1 != null) {
                            function1.invoke(r2);
                        }
                        r2.LJIIIZ(i);
                    }
                    ((BaseFeedCollectionViewPagerComponent) aRunnableS15S0301000_35_I1.l0).mt((Aweme) aRunnableS15S0301000_35_I1.l1);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BaseFeedCollectionViewPagerComponent@d8ea.notifyCurViewHolderSelected$1");
        }
        C751802xm.LIZIZ("BaseFeedCollectionViewPagerComponent@d8ea.notifyCurViewHolderSelected$1");
    }

    public static final void run$2(ARunnableS15S0301000_35_I1 aRunnableS15S0301000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("DonationSticker@fade.applyTopLeftPlacement$1$1");
        try {
            C1J7A c1j7a = (C1J7A) aRunnableS15S0301000_35_I1.l0;
            c1j7a.LJJIZ().LJII(new AwS26S0202000_35_I1(c1j7a, (o1) aRunnableS15S0301000_35_I1.l1, ((BaseStickerModel) aRunnableS15S0301000_35_I1.l2).getWidth(), aRunnableS15S0301000_35_I1.i3 + 1, 1));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DonationSticker@fade.applyTopLeftPlacement$1$1");
        }
        C751802xm.LIZIZ("DonationSticker@fade.applyTopLeftPlacement$1$1");
    }

    public final void LIZ$0() {
        C1I7H c1i7h;
        PlayableRemixLuiAssem playableRemixLuiAssem = (PlayableRemixLuiAssem) this.l0;
        if (!playableRemixLuiAssem.LLJJL || playableRemixLuiAssem.LLJJLIIIJLLLLLLLZ || ((FrameLayout) this.l1).getParent() == null || ((PlayableRemixLuiAssem) this.l0).et() != ((View) this.l2)) {
            return;
        }
        C128000fM.LJLLILLLL(0, (FrameLayout) this.l1);
        C128000fM.LJLLILLLL(0, (View) this.l2);
        View view = ((PlayableRemixLuiAssem) this.l0).LLJJJ;
        if (view != null) {
            C128000fM.LJLLILLLL(0, view);
        }
        PlayableRemixLuiAssem playableRemixLuiAssem2 = (PlayableRemixLuiAssem) this.l0;
        View view2 = (View) this.l2;
        int i = this.i3;
        playableRemixLuiAssem2.getClass();
        ARunnableS24S0201000_35_I1 aRunnableS24S0201000_35_I1 = new ARunnableS24S0201000_35_I1(playableRemixLuiAssem2, view2, i, 5);
        if (!view2.isLaidOut() || view2.isLayoutRequested()) {
            view2.addOnLayoutChangeListener(new ACListenerS338S0100000_22_I1(aRunnableS24S0201000_35_I1, 13));
        } else {
            aRunnableS24S0201000_35_I1.run();
        }
        HandlerHook.viewPost(view2, new ARunnableS51S0200000_22_I1(view2, aRunnableS24S0201000_35_I1, 78));
        C01AZ.LIZJ((FrameLayout) this.l1);
        C298531I6l c298531I6l = ((PlayableRemixLuiAssem) this.l0).LLJJJJJIL;
        if (c298531I6l == null || (c1i7h = c298531I6l.LJII) == null) {
            return;
        }
        c1i7h.LJJJLIIL();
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
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
