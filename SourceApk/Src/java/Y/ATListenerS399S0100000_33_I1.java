package Y;

import X.04nN;
import X.1NkE;
import X.C149821CxF;
import X.C156721DJz;
import X.C1DJG;
import X.C1DY3;
import X.InterfaceC157341DMj;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells.PdpCarouselSparkContainerReusedAssem;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.im.ability.SuppressPanelAutoSwitchAbility;
import com.ss.android.ugc.aweme.internalshare.impl.ui.iminput.IInternalShareDirectInputAbility;
import com.ss.android.ugc.aweme.internalshare.impl.ui.iminput.InternalShareEditTextAssem;
import com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedPanelFragment;
import com.tiktok.raven.transparent.TransparentAssem;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ATListenerS399S0100000_33_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS399S0100000_33_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onTouch$0(ATListenerS399S0100000_33_I1 aTListenerS399S0100000_33_I1, View view, MotionEvent motionEvent) {
        return ((InterfaceC157341DMj) aTListenerS399S0100000_33_I1.l0).y1(motionEvent, view);
    }

    public static final boolean onTouch$1(ATListenerS399S0100000_33_I1 aTListenerS399S0100000_33_I1, View view, MotionEvent motionEvent) {
        PdpCarouselSparkContainerReusedAssem pdpCarouselSparkContainerReusedAssem = (PdpCarouselSparkContainerReusedAssem) aTListenerS399S0100000_33_I1.l0;
        String str = pdpCarouselSparkContainerReusedAssem.LLJJLIIIJLLLLLLLZ;
        1NkE r0 = pdpCarouselSparkContainerReusedAssem.lt();
        return str == null ? !r0.vs() : !r0.Pp(str);
    }

    public static final boolean onTouch$2(ATListenerS399S0100000_33_I1 aTListenerS399S0100000_33_I1, View view, MotionEvent motionEvent) {
        InternalShareEditTextAssem internalShareEditTextAssem = (InternalShareEditTextAssem) aTListenerS399S0100000_33_I1.l0;
        if (internalShareEditTextAssem.LLJJJ == null) {
            internalShareEditTextAssem.LLJJJ = ViewConfiguration.get(view.getContext());
        }
        int action = motionEvent.getAction();
        boolean z = true;
        if (action == 0) {
            SuppressPanelAutoSwitchAbility suppressPanelAutoSwitchAbilityLIZ = 04nN.LIZ(04nN.LJIIL((InternalShareEditTextAssem) aTListenerS399S0100000_33_I1.l0), SuppressPanelAutoSwitchAbility.class, (String) null);
            if (suppressPanelAutoSwitchAbilityLIZ != null) {
                suppressPanelAutoSwitchAbilityLIZ.T20(false);
            }
            ((InternalShareEditTextAssem) aTListenerS399S0100000_33_I1.l0).LLJJIJIL = motionEvent.getY();
            if (view.canScrollVertically(-1) || view.canScrollVertically(1)) {
                view.getParent().requestDisallowInterceptTouchEvent(true);
                return false;
            }
            view.getParent().requestDisallowInterceptTouchEvent(false);
            return false;
        }
        if (action != 1) {
            if (action == 2) {
                float y = motionEvent.getY();
                InternalShareEditTextAssem internalShareEditTextAssem2 = (InternalShareEditTextAssem) aTListenerS399S0100000_33_I1.l0;
                float f = y - internalShareEditTextAssem2.LLJJIJIL;
                if (!internalShareEditTextAssem2.LLJJJIL) {
                    if (Math.abs(f) <= (((InternalShareEditTextAssem) aTListenerS399S0100000_33_I1.l0).LLJJJ != null ? r0.getScaledTouchSlop() : 0)) {
                        z = false;
                    }
                }
                internalShareEditTextAssem2.LLJJJIL = z;
                return false;
            }
            if (action != 3) {
                return false;
            }
        }
        InternalShareEditTextAssem internalShareEditTextAssem3 = (InternalShareEditTextAssem) aTListenerS399S0100000_33_I1.l0;
        if (internalShareEditTextAssem3.LLJJJIL) {
            internalShareEditTextAssem3.LLJJJIL = false;
            return true;
        }
        IInternalShareDirectInputAbility iInternalShareDirectInputAbilityLIZ = 04nN.LIZ(04nN.LJIIL((InternalShareEditTextAssem) aTListenerS399S0100000_33_I1.l0), IInternalShareDirectInputAbility.class, (String) null);
        if (iInternalShareDirectInputAbilityLIZ != null) {
            iInternalShareDirectInputAbilityLIZ.mt1("input_box", "input_box_text");
        }
        ((InternalShareEditTextAssem) aTListenerS399S0100000_33_I1.l0).LLJJJIL = false;
        return false;
    }

    public static final boolean onTouch$3(ATListenerS399S0100000_33_I1 aTListenerS399S0100000_33_I1, View view, MotionEvent motionEvent) {
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        float x = motionEventObtain.getX();
        float y = motionEventObtain.getY();
        ((TransparentAssem) aTListenerS399S0100000_33_I1.l0).getClass();
        motionEventObtain.setLocation(x, y + 0);
        TransparentAssem transparentAssem = (TransparentAssem) aTListenerS399S0100000_33_I1.l0;
        transparentAssem.getClass();
        C1DJG c1djgLIZ = C156721DJz.LIZ(transparentAssem);
        boolean zWw = c1djgLIZ != null ? c1djgLIZ.Ww(view, motionEventObtain) : false;
        motionEventObtain.recycle();
        return zWw;
    }

    public static final boolean onTouch$4(ATListenerS399S0100000_33_I1 aTListenerS399S0100000_33_I1, View view, MotionEvent motionEvent) {
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 0) {
                ((C1DY3) aTListenerS399S0100000_33_I1.l0).LJJJJZ();
                ((C1DY3) aTListenerS399S0100000_33_I1.l0).LJJJLIIL(true);
            } else if (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) {
                ((C1DY3) aTListenerS399S0100000_33_I1.l0).LJJJJLL();
                ((C1DY3) aTListenerS399S0100000_33_I1.l0).LJJJLIIL(false);
                return false;
            }
        }
        return false;
    }

    public static final boolean onTouch$5(ATListenerS399S0100000_33_I1 aTListenerS399S0100000_33_I1, View view, MotionEvent motionEvent) {
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 0) {
                ((C149821CxF) aTListenerS399S0100000_33_I1.l0).LLJL = motionEvent.getX();
                ((C149821CxF) aTListenerS399S0100000_33_I1.l0).LLJLIL = motionEvent.getY();
                ((C149821CxF) aTListenerS399S0100000_33_I1.l0).LLJLILLLLZIIL = 0;
            } else if (numValueOf != null) {
                if (numValueOf.intValue() == 2) {
                    float x = motionEvent.getX() - ((C149821CxF) aTListenerS399S0100000_33_I1.l0).LLJL;
                    float y = motionEvent.getY() - ((C149821CxF) aTListenerS399S0100000_33_I1.l0).LLJLIL;
                    if (Math.abs(x) > 1.0f || Math.abs(y) > 1.0f) {
                        ((C149821CxF) aTListenerS399S0100000_33_I1.l0).LLJLILLLLZIIL = 1;
                        return false;
                    }
                } else if (numValueOf.intValue() == 1) {
                    C149821CxF c149821CxF = (C149821CxF) aTListenerS399S0100000_33_I1.l0;
                    if (c149821CxF.LLJLILLLLZIIL == 0) {
                        c149821CxF.O(c149821CxF.LLJLL);
                    }
                    ((C149821CxF) aTListenerS399S0100000_33_I1.l0).LLJLILLLLZIIL = 0;
                    return false;
                }
            }
        }
        return false;
    }

    public static final boolean onTouch$6(ATListenerS399S0100000_33_I1 aTListenerS399S0100000_33_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 0) {
            return false;
        }
        ((SocialThoughtAggregatedPanelFragment) aTListenerS399S0100000_33_I1.l0).RY();
        return false;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            case 3:
                return onTouch$3(this, view, motionEvent);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return onTouch$4(this, view, motionEvent);
            case 5:
                return onTouch$5(this, view, motionEvent);
            case 6:
                return onTouch$6(this, view, motionEvent);
            default:
                return false;
        }
    }
}
