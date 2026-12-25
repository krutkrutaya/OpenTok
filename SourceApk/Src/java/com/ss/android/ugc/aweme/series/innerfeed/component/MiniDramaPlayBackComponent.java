package com.ss.android.ugc.aweme.series.innerfeed.component;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.03ez;
import X.05dl;
import X.06eT;
import X.06gM;
import X.0765;
import X.07F3;
import X.084Y;
import X.08gb;
import X.C04TG;
import X.C05GD;
import X.C05GF;
import X.C194504tK;
import X.C267805Ch;
import X.C316091Uxz;
import X.InterfaceC037704Lu;
import Y.ACListenerS120S0100000_41_I1;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS116S0110000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MiniDramaPlayBackComponent extends BasePanelComponent implements 06eT {
    public View LL;
    public TuxTextView LLJJIJI;
    public View LLJJIJIIJIL;
    public AwS593S0100000_41_I1 LLJJJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(239));
    public int LLJJJ = 1;
    public float LLJJJJ = 1.0f;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS116S0110000_41_I1(false, (03ez) this, 11));
    public final C05GF LLJJJJLIIL = C05GD.LIZ(new AwS531S0100000_41_I1(this, 427));

    public final String Ts(float f, boolean z) {
        StringBuilder sbLIZ;
        if (f == 3.0f) {
            return z ? "×3.0" : "3.0×";
        }
        if (f == 2.0f) {
            return z ? "×2.0" : "2.0×";
        }
        if (f == 1.5f) {
            return z ? "×1.5" : "1.5×";
        }
        if (f == 1.0f) {
            return z ? "×1.0" : "1.0×";
        }
        if (f == 0.5f) {
            return z ? "×0.5" : "0.5×";
        }
        if (z) {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append((char) 215);
            sbLIZ.append(f);
        } else {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append(f);
            sbLIZ.append((char) 215);
        }
        return 02y4.LIZIZ(sbLIZ);
    }

    public final IFeedPanelPlatformAbility Us() {
        return (IFeedPanelPlatformAbility) this.LLJJJJJIL.getValue();
    }

    public final void Xs() {
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setEnabled(true);
        }
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            view.setEnabled(true);
        }
        TuxTextView tuxTextView2 = this.LLJJIJI;
        if (tuxTextView2 != null) {
            tuxTextView2.setTextColorRes(2131100581);
        }
        TuxTextView tuxTextView3 = this.LLJJIJI;
        if (tuxTextView3 != null) {
            float f = this.LLJJJJ;
            Context context = tuxTextView3.getContext();
            tuxTextView3.setText(Ts(f, context != null && C267805Ch.LIZLLL(context)));
        }
    }

    public final void Ys() {
        Aweme awemeLIZLLL;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs = Us();
        if (iFeedPanelPlatformAbilityUs == null || (awemeLIZLLL = iFeedPanelPlatformAbilityUs.LIZLLL()) == null) {
            Xs();
            return;
        }
        C316091Uxz.LIZIZ();
        if (08gb.LIZJ(awemeLIZLLL) || awemeLIZLLL.isAd()) {
            View view = this.LLJJIJIIJIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = this.LL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
                return;
            }
            return;
        }
        View view3 = this.LLJJIJIIJIL;
        boolean z = false;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        View view4 = this.LL;
        if (view4 != null) {
            00fM.LJLLILLLL(0, view4);
        }
        if (!084Y.LIZ(awemeLIZLLL)) {
            TuxTextView tuxTextView = this.LLJJIJI;
            if (tuxTextView != null) {
                tuxTextView.setEnabled(false);
            }
            View view5 = this.LLJJIJIIJIL;
            if (view5 != null) {
                view5.setEnabled(false);
            }
            TuxTextView tuxTextView2 = this.LLJJIJI;
            if (tuxTextView2 != null) {
                tuxTextView2.setTextColorRes(2131100580);
            }
            TuxTextView tuxTextView3 = this.LLJJIJI;
            if (tuxTextView3 != null) {
                float f = this.LLJJJJ;
                Context context = tuxTextView3.getContext();
                if (context != null && C267805Ch.LIZLLL(context)) {
                    z = true;
                }
                tuxTextView3.setText(Ts(f, z));
                return;
            }
            return;
        }
        TuxTextView tuxTextView4 = this.LLJJIJI;
        if (tuxTextView4 != null) {
            tuxTextView4.setEnabled(true);
        }
        View view6 = this.LLJJIJIIJIL;
        if (view6 != null) {
            view6.setEnabled(true);
        }
        TuxTextView tuxTextView5 = this.LLJJIJI;
        if (tuxTextView5 != null) {
            tuxTextView5.setTextColorRes(2131100581);
        }
        float f2 = this.LLJJJJ;
        int i = 0;
        for (Object obj : (List) this.LLJJIJIL.getValue()) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (f2 >= ((Number) obj).floatValue()) {
                this.LLJJJ = i;
            }
            i = i2;
        }
        TuxTextView tuxTextView6 = this.LLJJIJI;
        if (tuxTextView6 != null) {
            Context context2 = tuxTextView6.getContext();
            if (context2 != null && C267805Ch.LIZLLL(context2)) {
                z = true;
            }
            tuxTextView6.setText(Ts(f2, z));
        }
    }

    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_on_render_first_frame", new AwS562S0100000_41_I1(this, 130));
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onDestroy() {
        super.onDestroy();
        05dl.LIZLLL(this);
        AwS593S0100000_41_I1 awS593S0100000_41_I1 = this.LLJJJIL;
        if (awS593S0100000_41_I1 != null) {
            ((ArrayList) 084Y.LJ).remove(awS593S0100000_41_I1);
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJJJLIIL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.KU1(this);
        }
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        Ys();
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(InterfaceC037704Lu interfaceC037704Lu) {
    }

    public final void onParentViewCreated() {
        View view;
        View view2;
        View view3;
        super/*X.03e4*/.onParentViewCreated();
        Fragment fragmentLJI = C194504tK.LJI(this);
        View viewFindViewById = null;
        this.LLJJIJI = (fragmentLJI == null || (view3 = fragmentLJI.getView()) == null) ? null : (TuxTextView) view3.findViewById(2131385582);
        Fragment fragmentLJI2 = C194504tK.LJI(this);
        this.LLJJIJIIJIL = (fragmentLJI2 == null || (view2 = fragmentLJI2.getView()) == null) ? null : view2.findViewById(2131385581);
        Fragment fragmentLJI3 = C194504tK.LJI(this);
        if (fragmentLJI3 != null && (view = fragmentLJI3.getView()) != null) {
            viewFindViewById = view.findViewById(2131367644);
        }
        this.LL = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1(this, 82), viewFindViewById);
        }
        View view4 = this.LLJJIJIIJIL;
        if (view4 != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1(this, 110), view4);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(52);
        }
        AwS593S0100000_41_I1 awS593S0100000_41_I1 = new AwS593S0100000_41_I1(this, 35);
        this.LLJJJIL = awS593S0100000_41_I1;
        ((ArrayList) 084Y.LJ).add(awS593S0100000_41_I1);
        Xs();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJJJLIIL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(this);
        }
        05dl.LIZJ(this);
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onVideoEvent(06gM r3) {
        0765 r1;
        if (r3.LIZ == 83) {
            Object obj = r3.LIZIZ;
            if (!(obj instanceof 0765) || (r1 = (0765) obj) == null) {
                return;
            }
            if (r1.LIZ) {
                Ys();
            } else {
                Ys();
            }
        }
    }
}
