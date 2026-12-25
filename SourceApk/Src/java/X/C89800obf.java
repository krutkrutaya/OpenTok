package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.CompoundButton;
import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.services.audio.InstantClonePanelAbility;
import com.ss.android.ugc.aweme.services.audio.VoiceCloneSpeakerInfo;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.VoiceCloneReadTextEffectBean;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import rvo.Aj0S637S0100000_22_I1;
import ux6.AbS653S0100000_17_I1;

/* renamed from: X.0obf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89800obf extends 02u0<C89690obU, C89200oah> implements 1ZTQ {
    public ViewGroup LLLFF;
    public 1ZTS LLLFFI;
    public 0d24 LLLFZ;
    public final ViewTreeObserverOnPreDrawListenerC89820obh LLLI = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0obh
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            ViewTreeObserver viewTreeObserver;
            1ZTS r0 = this.LL.LLLFFI;
            if (r0 == null) {
                r0 = null;
            }
            View contentView = r0.getContentView();
            if (contentView != null && (viewTreeObserver = contentView.getViewTreeObserver()) != null) {
                viewTreeObserver.removeOnPreDrawListener(this);
                06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
            }
            ((C89200oah) this.LL.LLJJLIIIJLLLLLLLZ()).LJIIIZ.invoke();
            return false;
        }
    };
    public final C89830obi LLLII = new 06NN() { // from class: X.0obi
        public final boolean onBackPressed() {
            View view = this.LL.LLLFZ;
            if (view == null) {
                view = null;
            }
            if (view.getVisibility() == 0) {
                return true;
            }
            if (!this.LL.isVisible()) {
                return false;
            }
            ((C89200oah) this.LL.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(Boolean.FALSE);
            return true;
        }
    };
    public final C89850obk LLLIIII = new 03qr() { // from class: X.0obk
        public final void onAppBackground() {
            0d24 r0 = this.LL.LLLFZ;
            if (r0 == null) {
                r0 = null;
            }
            r0.LJI();
        }

        public final void onAppForeground() {
        }
    };

    public final boolean LLLIILIL(String str) {
        return ((Boolean) ((C89200oah) LLJJLIIIJLLLLLLLZ()).LJ.invoke(str)).booleanValue();
    }

    public final void LLLIL(int i, boolean z, ArrayList arrayList) {
        1ZTS r0 = this.LLLFFI;
        if (r0 == null) {
            r0 = null;
        }
        if (i != r0.getCurrentItemIndex()) {
            return;
        }
        ((C89200oah) LLJJLIIIJLLLLLLLZ()).LJI.invoke(arrayList);
    }

    public final void LLLILZ() {
        ((C89200oah) LLJJLIIIJLLLLLLLZ()).LJIIJJI.invoke(Boolean.FALSE);
        07e7.LJ(new AwS512S0100000_22_I1(this, 508));
    }

    public final void LLLILZJ(ReadTextEffectBean readTextEffectBean) {
        ((C89200oah) LLJJLIIIJLLLLLLLZ()).LJFF.invoke(readTextEffectBean);
    }

    public final void LLLILZLLLI(ReadTextEffectBean readTextEffectBean) {
        ((C89200oah) LLJJLIIIJLLLLLLLZ()).LJIIJ.invoke(readTextEffectBean);
    }

    public final void LLLJ() {
        ((C89200oah) LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(Boolean.FALSE);
    }

    public final void LLLJIL(VoiceCloneReadTextEffectBean voiceCloneReadTextEffectBean) {
        1ZTS r2 = this.LLLFFI;
        if (r2 == null) {
            r2 = null;
        }
        View view = r2.LLL;
        if (view != null) {
            if (r2.LLLFZ) {
                r2.LIZ();
            } else {
                00fM.LJLLILLLL(0, view);
            }
        }
        1ZTS r3 = this.LLLFFI;
        if (r3 == null) {
            r3 = null;
        }
        RelativeLayout relativeLayout = r3.LLLFFI;
        if (relativeLayout == null) {
            relativeLayout = null;
        }
        00fM.L7(new AbS653S0100000_17_I1(r3, 5), relativeLayout);
        RelativeLayout relativeLayout2 = r3.LLLFF;
        00fM.L7(new AbS653S0100000_17_I1(r3, 6), relativeLayout2 != null ? relativeLayout2 : null);
    }

    public final void LLLL() {
        ((C89200oah) LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(Boolean.TRUE);
    }

    public final void LLLLII(ReadTextEffectBean readTextEffectBean) {
        ((C89200oah) LLJJLIIIJLLLLLLLZ()).LJII.invoke(readTextEffectBean);
    }

    public final void LLLLIILL() {
        ((C89200oah) LLJJLIIIJLLLLLLLZ()).LJIILJJIL.invoke();
        View view = this.LLLFFI;
        if (view == null) {
            view = null;
        }
        int visibility = view.getVisibility();
        view.setVisibility(8);
        059S.LIZIZ(visibility, 8, view);
        View view2 = this.LLLFZ;
        if (view2 == null) {
            view2 = null;
        }
        int visibility2 = view2.getVisibility();
        view2.setVisibility(0);
        059S.LIZIZ(visibility2, 0, view2);
        0d24 r1 = this.LLLFZ;
        if (r1 == null) {
            r1 = null;
        }
        r1.setInstantClonePanelAbility(new InstantClonePanelAbility() { // from class: X.0obg
            public final void closePanel() {
                0d24 r0 = this.LIZ.LLLFZ;
                if (r0 == null) {
                    r0 = null;
                }
                r0.LJI();
                View view3 = this.LIZ.LLLFZ;
                if (view3 == null) {
                    view3 = null;
                }
                int visibility3 = view3.getVisibility();
                view3.setVisibility(8);
                059S.LIZIZ(visibility3, 8, view3);
                View view4 = this.LIZ.LLLFFI;
                View view5 = view4 != null ? view4 : null;
                int visibility4 = view5.getVisibility();
                view5.setVisibility(0);
                059S.LIZIZ(visibility4, 0, view5);
                ((C89200oah) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJIILL.invoke();
                ((C89200oah) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJIIL.invoke(Boolean.FALSE);
            }

            public final void jumpToEditPage() {
            }

            public final void pauseVideo() {
                ((C89200oah) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJIIL.invoke(Boolean.TRUE);
            }

            public final void updateInstantCloneTTSPanel() {
                ((C89200oah) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJIIJJI.invoke(Boolean.TRUE);
            }

            public final boolean useVoiceClick(VoiceCloneSpeakerInfo voiceCloneSpeakerInfo) {
                return false;
            }

            public final void voiceDeleted() {
                InstantClonePanelAbility.DefaultImpls.voiceDeleted(this);
            }

            public final void voiceSaved(VoiceCloneSpeakerInfo voiceCloneSpeakerInfo) {
                InstantClonePanelAbility.DefaultImpls.voiceSaved(this, voiceCloneSpeakerInfo);
            }
        });
        0d24 r3 = this.LLLFZ;
        if (r3 == null) {
            r3 = null;
        }
        r3.getClass();
        0Mpj.LIZLLL(new 0d25(r3, "half_screen", "voice_panel"));
        0d24 r12 = this.LLLFZ;
        if (r12 == null) {
            r12 = null;
        }
        r12.setAuditionFilePath((String) ((C89200oah) LLJJLIIIJLLLLLLLZ()).LJIILIIL.invoke());
        0d24 r0 = this.LLLFZ;
        0d24.LJIIIIZZ(r0 != null ? r0 : null);
    }

    public final void onActivityCreated(Bundle bundle) {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        this.LLLFFI = requireViewById(2131398093);
        this.LLLFZ = requireViewById(2131377338);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0obY
            public final Object get(Object obj) {
                return Boolean.valueOf(((C89690obU) obj).LIZ);
            }
        }, new AwS543S0100000_22_I1(this, 458));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0obc
            public final Object get(Object obj) {
                return Boolean.valueOf(((C89690obU) obj).LIZIZ);
            }
        }, new AwS543S0100000_22_I1(this, 459));
        1ZTS r1 = this.LLLFFI;
        if (r1 == null) {
            r1 = null;
        }
        r1.setOnCheckBoxChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: X.0obj
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                ((C89200oah) this.LL.LLJJLIIIJLLLLLLLZ()).LIZJ.invoke(Boolean.valueOf(z));
            }
        });
        1ZTS r2 = this.LLLFFI;
        if (r2 == null) {
            r2 = null;
        }
        r2.setOnParentLayoutListener(new Aj0S637S0100000_22_I1(this, 12));
        0d24 r12 = this.LLLFZ;
        if (r12 == null) {
            r12 = null;
        }
        r12.setOnParentLayoutListener(new 0APy() { // from class: X.0obl
            public final void LIZ(View view) {
            }
        });
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0obd
            public final Object get(Object obj) {
                return Boolean.valueOf(((C89690obU) obj).LIZJ);
            }
        }, new AwS543S0100000_22_I1(this, 460));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0obb
            public final Object get(Object obj) {
                return ((C89690obU) obj).LIZLLL;
            }
        }, new AwS543S0100000_22_I1(this, 454));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0obW
            public final Object get(Object obj) {
                return Boolean.valueOf(((C89690obU) obj).LJ);
            }
        }, new AwS543S0100000_22_I1(this, 455));
        if (C89870obm.LIZ()) {
            02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0obX
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C89690obU) obj).LJIIIIZZ);
                }
            }, new AwS543S0100000_22_I1(this, 456));
        }
        1ZTS r0 = this.LLLFFI;
        if (r0 == null) {
            r0 = null;
        }
        r0.setTTSPanelBeanOpt(this);
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0obZ
            public final Object get(Object obj) {
                return ((C89690obU) obj).LJFF;
            }
        }, new AwS564S0100000_43_I1(this, 205));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0oba
            public final Object get(Object obj) {
                return ((C89690obU) obj).LJI;
            }
        }, new AwS543S0100000_22_I1(this, 457));
        1ZTS r22 = this.LLLFFI;
        if (r22 == null) {
            r22 = null;
        }
        C89040oaR.LLZ.getClass();
        r22.setContentLayoutHeight(0LLF.LIZ(C89040oaR.LLZL));
        1ZTS r02 = this.LLLFFI;
        if (r02 == null) {
            r02 = null;
        }
        View contentView = r02.getContentView();
        if (contentView != null && (viewTreeObserver2 = contentView.getViewTreeObserver()) != null) {
            ViewTreeObserverOnPreDrawListenerC89820obh viewTreeObserverOnPreDrawListenerC89820obh = this.LLLI;
            viewTreeObserver2.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC89820obh);
            06Iz.LIZIZ(viewTreeObserver2, viewTreeObserverOnPreDrawListenerC89820obh, ViewTreeObserver.OnPreDrawListener.class);
        }
        1ZTS r03 = this.LLLFFI;
        View contentView2 = (r03 != null ? r03 : null).getContentView();
        if (contentView2 == null || (viewTreeObserver = contentView2.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnPreDrawListenerC89820obh viewTreeObserverOnPreDrawListenerC89820obh2 = this.LLLI;
        viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC89820obh2);
        06Iz.LIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC89820obh2, ViewTreeObserver.OnPreDrawListener.class);
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131565505, layoutInflater, viewGroup, false);
        this.LLLFF = viewGroup2;
        return viewGroup2;
    }

    public final void onDestroyView() {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
        0d24 r0 = this.LLLFZ;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJFF();
        1ZTS r02 = this.LLLFFI;
        if (r02 == null) {
            r02 = null;
        }
        03SW.LIZJ(r02.LLLII, (CancellationException) null);
    }

    public final void onHide() {
        06Ji.LIZIZ(this).LLLLLJLJLL(this.LLLII);
        ActivityStack.removeAppBackGroundListener(this.LLLIIII);
    }

    public final void onPause() {
        super/*com.bytedance.scene.Scene*/.onPause();
        0d24 r0 = this.LLLFZ;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJI();
    }

    public final void onShow() {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        1ZTS r2 = this.LLLFFI;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(0);
            059S.LIZIZ(visibility, 0, r2);
            1ZTS r1 = this.LLLFFI;
            if (r1 == null) {
                r1 = null;
            }
            r1.setPlayViewVisible(8);
            1ZTS r0 = this.LLLFFI;
            if (r0 == null) {
                r0 = null;
            }
            View contentView = r0.getContentView();
            if (contentView != null && (viewTreeObserver2 = contentView.getViewTreeObserver()) != null) {
                ViewTreeObserverOnPreDrawListenerC89820obh viewTreeObserverOnPreDrawListenerC89820obh = this.LLLI;
                viewTreeObserver2.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC89820obh);
                06Iz.LIZIZ(viewTreeObserver2, viewTreeObserverOnPreDrawListenerC89820obh, ViewTreeObserver.OnPreDrawListener.class);
            }
            1ZTS r02 = this.LLLFFI;
            if (r02 == null) {
                r02 = null;
            }
            View contentView2 = r02.getContentView();
            if (contentView2 != null && (viewTreeObserver = contentView2.getViewTreeObserver()) != null) {
                ViewTreeObserverOnPreDrawListenerC89820obh viewTreeObserverOnPreDrawListenerC89820obh2 = this.LLLI;
                viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC89820obh2);
                06Iz.LIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC89820obh2, ViewTreeObserver.OnPreDrawListener.class);
            }
            1ZTS r03 = this.LLLFFI;
            (r03 != null ? r03 : null).LIZ();
        }
        06Ji.LIZIZ(this).LLJJIJI(this, this.LLLII);
        ActivityStack.addAppBackGroundListener(this.LLLIIII);
    }
}
