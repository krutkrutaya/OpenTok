package Y;

import X.00fM;
import X.02LM;
import X.02xm;
import X.02y4;
import X.030C;
import X.07k3;
import X.0BS1;
import X.0J60;
import X.1ZfF;
import X.1Zfx;
import X.AbstractC166621DjF;
import X.C0OIL;
import X.C155301DEn;
import X.C159911DWg;
import X.C167071Djy;
import X.C167081Djz;
import X.C1DD7;
import X.C1DD9;
import X.C1DQC;
import X.C255331WqP;
import X.C255341WqQ;
import X.C255651Wqv;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.touchpoint.api.model.Content;
import com.bytedance.touchpoint.api.model.SubTitle;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ad.panel.TitlePanelIABTIPContainerAssem;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabSession;
import com.tiktok.myna.render.render.MynaElement;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ARunnableS26S0400000_33_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS26S0400000_33_I1(TitlePanelIABTIPContainerAssem titlePanelIABTIPContainerAssem, 0J60 r3, C0OIL c0oil, C1DQC c1dqc, Aweme aweme, int i) {
        this.$t = i;
        this.l0 = titlePanelIABTIPContainerAssem;
        this.l1 = r3;
        this.l2 = c0oil;
        this.l3 = aweme;
    }

    public ARunnableS26S0400000_33_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void run$0(ARunnableS26S0400000_33_I1 aRunnableS26S0400000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("GoDealsTabLayoutAdapter$Companion@d356.bindPreloadViewport$measure$1");
        try {
            aRunnableS26S0400000_33_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GoDealsTabLayoutAdapter$Companion@d356.bindPreloadViewport$measure$1");
        }
        02xm.LIZIZ("GoDealsTabLayoutAdapter$Companion@d356.bindPreloadViewport$measure$1");
    }

    public static final void run$1(ARunnableS26S0400000_33_I1 aRunnableS26S0400000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("MynaPreloadUtil@d8bb.preExecuteTemplate$runnable$1");
        try {
            aRunnableS26S0400000_33_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MynaPreloadUtil@d8bb.preExecuteTemplate$runnable$1");
        }
        02xm.LIZIZ("MynaPreloadUtil@d8bb.preExecuteTemplate$runnable$1");
    }

    public static final void run$2(ARunnableS26S0400000_33_I1 aRunnableS26S0400000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("SpecialCardPictureManager@8a59.initSubTitle$3$currentRunnable$1");
        try {
            aRunnableS26S0400000_33_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SpecialCardPictureManager@8a59.initSubTitle$3$currentRunnable$1");
        }
        02xm.LIZIZ("SpecialCardPictureManager@8a59.initSubTitle$3$currentRunnable$1");
    }

    public static final void run$3(ARunnableS26S0400000_33_I1 aRunnableS26S0400000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("TitlePanelIABTIPContainerAssem@bc6e.createAndAttachTIPContainer$renderResult$1$1$onLoadSuccess$1");
        try {
            aRunnableS26S0400000_33_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TitlePanelIABTIPContainerAssem@bc6e.createAndAttachTIPContainer$renderResult$1$1$onLoadSuccess$1");
        }
        02xm.LIZIZ("TitlePanelIABTIPContainerAssem@bc6e.createAndAttachTIPContainer$renderResult$1$1$onLoadSuccess$1");
    }

    public final void LIZ$0() {
        View view;
        View view2;
        Integer numLJIILL = ((HomeViewPagerAbility) this.l0).LJIILL();
        if (numLJIILL != null) {
            Fragment fragmentZs = ((HomeViewPagerAbility) this.l0).Zs(numLJIILL.intValue(), false);
            Object parent = null;
            if (fragmentZs != null && (view2 = fragmentZs.getView()) != null) {
                parent = view2.getParent();
            }
            if (!(parent instanceof View) || (view = (View) parent) == null) {
                return;
            }
            C1DD9 c1dd9LIZ = ((C1DD7) this.l1).LIZ(view);
            if (c1dd9LIZ != null) {
                GoDealsTabSession goDealsTabSession = (GoDealsTabSession) this.l3;
                int i = c1dd9LIZ.LIZ;
                int i2 = c1dd9LIZ.LIZIZ;
                float f = c1dd9LIZ.LIZJ;
                1ZfF r3 = goDealsTabSession.LLLLLILLIL;
                r3.getClass();
                int i3 = 030C.LIZ().getResources().getConfiguration().uiMode;
                boolean z = true;
                if (r3.LJIIIIZZ == i && r3.LJIIIZ == i2 && r3.LJIIJ == f && r3.LJIIJJI == i3) {
                    z = false;
                } else {
                    r3.LJIIIIZZ();
                }
                r3.LJIIIIZZ = i;
                r3.LJIIIZ = i2;
                r3.LJIIJ = f;
                r3.LJIIJJI = i3;
                if (z) {
                    1Zfx r0 = goDealsTabSession.LLLLLJIL;
                    r0.LJIIL = false;
                    r0.LJI.clear();
                    goDealsTabSession.Ra3();
                }
            }
            C155301DEn.LIZ((02LM) this.l2, (GoDealsTabSession) this.l3);
        }
    }

    public final void LIZ$1() {
        C167081Djz.LIZ.getClass();
        C255331WqP.LIZJ((C255341WqQ) C167081Djz.LJ.getValue(), (MynaElement) this.l0, (C255651Wqv) this.l1, new AwS585S0100000_33_I1((AbstractC166621DjF) this.l2, 74), new AwS554S0100000_33_I1((C167071Djy) this.l3, 249));
    }

    public final void LIZ$2() {
        if (((07k3) this.l0).element >= 0) {
            TuxTextView tuxTextView = (TuxTextView) this.l1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(' ');
            Content content = ((SubTitle) this.l2).content;
            sbLIZ.append(content != null ? content.text : null);
            sbLIZ.append(' ');
            long j = ((07k3) this.l0).element * 1000;
            long j2 = 60;
            sbLIZ.append(00fM.l4(Locale.getDefault(), "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf((j / 3600000) % 24), Long.valueOf((j / 60000) % j2), Long.valueOf((j / 1000) % j2)}, 3)));
            tuxTextView.setText(02y4.LIZIZ(sbLIZ));
            07k3 r6 = (07k3) this.l0;
            r6.element--;
            00fM.LJJZZI(1000L, ((C159911DWg) this.l3).LJJIJ, this);
        }
    }

    public final void LIZ$3() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        TitlePanelIABTIPContainerAssem titlePanelIABTIPContainerAssem = (TitlePanelIABTIPContainerAssem) this.l0;
        0J60 r0 = titlePanelIABTIPContainerAssem.LLJJIJIIJIL;
        0J60 r3 = (0J60) this.l1;
        if (r0 != r3) {
            return;
        }
        0BS1 r2 = ((C0OIL) this.l2).LIZIZ;
        if (r2 != 0BS1.STATUS_LOAD_SUCCESS) {
            r3.LJIILIIL("data_load_fail", r2.name());
            return;
        }
        View contentView = titlePanelIABTIPContainerAssem.getContentView();
        if (!(contentView instanceof ViewGroup) || (viewGroup = (ViewGroup) contentView) == null) {
            ((0J60) this.l1).LJIILIIL("show_failed_cause_business", "panel_container_invalid");
            return;
        }
        ViewParent parent = ((C0OIL) this.l2).LIZ.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(((C0OIL) this.l2).LIZ, viewGroup2);
        }
        00fM.LJJJI(viewGroup);
        viewGroup.addView(((C0OIL) this.l2).LIZ, new FrameLayout.LayoutParams(-1, -1));
        TitlePanelIABTIPContainerAssem titlePanelIABTIPContainerAssem2 = (TitlePanelIABTIPContainerAssem) this.l0;
        titlePanelIABTIPContainerAssem2.LLJJIJIL = ((C0OIL) this.l2).LIZ;
        titlePanelIABTIPContainerAssem2.Us((Aweme) this.l3);
        ((0J60) this.l1).LJIILJJIL();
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
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
