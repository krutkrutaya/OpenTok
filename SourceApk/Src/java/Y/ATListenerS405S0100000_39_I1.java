package Y;

import X.0G2r;
import X.1Egz;
import X.1EhF;
import X.AbstractC268771R4r;
import X.C1QTV;
import X.C1QTW;
import X.C1RZF;
import X.C1RZH;
import X.C248611QPd;
import X.C248711QPn;
import X.C265701Qx0;
import X.C265771Qx7;
import X.C266061Qxa;
import X.C268741R4o;
import X.C276331RXt;
import X.C277191RaR;
import X.InterfaceC260881QpE;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ad.feed.dialog.FeedAdDislikeSubReasonV2Dialog;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.AdSparkHybridFragment;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl.AdWebSparkFragment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ATListenerS405S0100000_39_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS405S0100000_39_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onTouch$0(ATListenerS405S0100000_39_I1 aTListenerS405S0100000_39_I1, View view, MotionEvent motionEvent) {
        FeedAdDislikeSubReasonV2Dialog feedAdDislikeSubReasonV2Dialog = (FeedAdDislikeSubReasonV2Dialog) aTListenerS405S0100000_39_I1.l0;
        feedAdDislikeSubReasonV2Dialog.getClass();
        int action = motionEvent.getAction();
        if (action == 0) {
            feedAdDislikeSubReasonV2Dialog.LLJJLIIIJLLLLLLLZ = motionEvent.getY();
            motionEvent.getY();
            feedAdDislikeSubReasonV2Dialog.LLJL = false;
        } else if (action == 1) {
            float y = motionEvent.getY() - feedAdDislikeSubReasonV2Dialog.LLJJLIIIJLLLLLLLZ;
            if (!feedAdDislikeSubReasonV2Dialog.LLJL || y <= feedAdDislikeSubReasonV2Dialog.LLJLIL) {
                View view2 = feedAdDislikeSubReasonV2Dialog.getView();
                if (view2 != null) {
                    view2.getLocationOnScreen(new int[2]);
                    if (motionEvent.getRawY() < r0[1] && y > feedAdDislikeSubReasonV2Dialog.LLJLIL / 2) {
                        feedAdDislikeSubReasonV2Dialog.OY();
                    }
                }
                feedAdDislikeSubReasonV2Dialog.LLJL = false;
                return false;
            }
            feedAdDislikeSubReasonV2Dialog.OY();
        } else {
            if (action != 2) {
                return false;
            }
            float y2 = motionEvent.getY() - feedAdDislikeSubReasonV2Dialog.LLJJLIIIJLLLLLLLZ;
            if (y2 > 0.0f && Math.abs(y2) > feedAdDislikeSubReasonV2Dialog.LLJLIL) {
                feedAdDislikeSubReasonV2Dialog.LLJL = true;
            }
        }
        return true;
    }

    public static final boolean onTouch$1(ATListenerS405S0100000_39_I1 aTListenerS405S0100000_39_I1, View view, MotionEvent motionEvent) {
        if (((C265701Qx0) aTListenerS405S0100000_39_I1.l0).getActionMode().LIZJ == 5) {
            ((C265701Qx0) aTListenerS405S0100000_39_I1.l0).setFromTitleBarClick(true);
        }
        ((C265701Qx0) aTListenerS405S0100000_39_I1.l0).getActionMode().LIZIZ(motionEvent);
        int action = motionEvent.getAction();
        if (action == 0) {
            int i = C265771Qx7.LLLIIL;
            C266061Qxa.LIZ = true;
            return true;
        }
        if (action != 1 && action != 3) {
            return true;
        }
        ((C265701Qx0) aTListenerS405S0100000_39_I1.l0).getEnableWebSpark();
        return true;
    }

    public static final boolean onTouch$10(ATListenerS405S0100000_39_I1 aTListenerS405S0100000_39_I1, View view, MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        ((C265701Qx0) aTListenerS405S0100000_39_I1.l0).getActionMode().LIZIZ(motionEvent);
        return false;
    }

    public static final boolean onTouch$11(ATListenerS405S0100000_39_I1 aTListenerS405S0100000_39_I1, View view, MotionEvent motionEvent) {
        C1QTV c1qtv = ((C248611QPd) aTListenerS405S0100000_39_I1.l0).LLL;
        if (c1qtv == null) {
            return false;
        }
        c1qtv.LIZ(motionEvent);
        return false;
    }

    public static final boolean onTouch$12(ATListenerS405S0100000_39_I1 aTListenerS405S0100000_39_I1, View view, MotionEvent motionEvent) {
        AbstractC268771R4r abstractC268771R4r;
        AbstractC268771R4r abstractC268771R4r2;
        if (motionEvent == null || motionEvent.getAction() != 0 || (((abstractC268771R4r = ((C268741R4o) aTListenerS405S0100000_39_I1.l0).LL) != null && abstractC268771R4r.LJII()) || view == null || (abstractC268771R4r2 = ((C268741R4o) aTListenerS405S0100000_39_I1.l0).LL) == null)) {
            return true;
        }
        abstractC268771R4r2.LIZ(view, 1Egz.TITLE);
        return true;
    }

    public static final boolean onTouch$13(ATListenerS405S0100000_39_I1 aTListenerS405S0100000_39_I1, View view, MotionEvent motionEvent) {
        AbstractC268771R4r abstractC268771R4r;
        if (motionEvent == null || motionEvent.getAction() != 0 || ((abstractC268771R4r = ((C268741R4o) aTListenerS405S0100000_39_I1.l0).LL) != null && abstractC268771R4r.LJII())) {
            return true;
        }
        ((C268741R4o) aTListenerS405S0100000_39_I1.l0).LJII(1EhF.TITLE);
        return true;
    }

    public static final boolean onTouch$14(ATListenerS405S0100000_39_I1 aTListenerS405S0100000_39_I1, View view, MotionEvent motionEvent) {
        ((GestureDetector) ((C277191RaR) aTListenerS405S0100000_39_I1.l0).LJI.getValue()).onTouchEvent(motionEvent);
        return true;
    }

    public static final boolean onTouch$2(ATListenerS405S0100000_39_I1 aTListenerS405S0100000_39_I1, View view, MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        ((C265701Qx0) aTListenerS405S0100000_39_I1.l0).getActionMode().LIZIZ(motionEvent);
        return false;
    }

    public static final boolean onTouch$3(ATListenerS405S0100000_39_I1 aTListenerS405S0100000_39_I1, View view, MotionEvent motionEvent) {
        AdSparkHybridFragment adSparkHybridFragment = (AdSparkHybridFragment) aTListenerS405S0100000_39_I1.l0;
        0G2r r1 = adSparkHybridFragment.LLLLLL;
        if (r1 == null) {
            return false;
        }
        boolean z = adSparkHybridFragment.getParentFragment() instanceof TuxSheet;
        r1.Fe(motionEvent);
        return false;
    }

    public static final boolean onTouch$4(ATListenerS405S0100000_39_I1 aTListenerS405S0100000_39_I1, View view, MotionEvent motionEvent) {
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 0) {
                ((AdWebSparkFragment) aTListenerS405S0100000_39_I1.l0).LLLLILI = System.currentTimeMillis();
            } else {
                if (numValueOf.intValue() == 2) {
                    ((AdWebSparkFragment) aTListenerS405S0100000_39_I1.l0).LLLLILI = System.currentTimeMillis();
                    return true;
                }
                if (numValueOf.intValue() == 3) {
                    ((AdWebSparkFragment) aTListenerS405S0100000_39_I1.l0).LLLLILI = System.currentTimeMillis();
                    return true;
                }
                if (numValueOf.intValue() == 1) {
                    ((AdWebSparkFragment) aTListenerS405S0100000_39_I1.l0).LLLLJ = System.currentTimeMillis();
                    AdWebSparkFragment adWebSparkFragment = (AdWebSparkFragment) aTListenerS405S0100000_39_I1.l0;
                    if (adWebSparkFragment.LLLLJ - adWebSparkFragment.LLLLILI <= 150 && view != null) {
                        HandlerHook.viewPost(view, new ARunnableS88S0100000_39_I1(adWebSparkFragment, 19));
                        return true;
                    }
                }
            }
        }
        return true;
    }

    public static final boolean onTouch$5(ATListenerS405S0100000_39_I1 aTListenerS405S0100000_39_I1, View view, MotionEvent motionEvent) {
        AdSparkHybridFragment adSparkHybridFragment = (AdSparkHybridFragment) aTListenerS405S0100000_39_I1.l0;
        0G2r r1 = adSparkHybridFragment.LLLLLL;
        if (r1 == null) {
            return false;
        }
        boolean z = adSparkHybridFragment.getParentFragment() instanceof TuxSheet;
        r1.Fe(motionEvent);
        return false;
    }

    public static final boolean onTouch$6(ATListenerS405S0100000_39_I1 aTListenerS405S0100000_39_I1, View view, MotionEvent motionEvent) {
        InterfaceC260881QpE webView;
        ((C1RZF) aTListenerS405S0100000_39_I1.l0).getActionMode().LIZIZ(motionEvent);
        int action = motionEvent.getAction();
        if (action == 0) {
            boolean z = C1RZH.LLLIIIL;
            C1RZH.LLLIIIL = true;
            return true;
        }
        if ((action != 1 && action != 3) || (webView = ((C1RZF) aTListenerS405S0100000_39_I1.l0).getWebView()) == null || webView.getView().getScrollY() <= 0) {
            return true;
        }
        boolean z2 = C1RZH.LLLIIIL;
        C1RZH.LLLIIIL = false;
        return true;
    }

    public static final boolean onTouch$7(ATListenerS405S0100000_39_I1 aTListenerS405S0100000_39_I1, View view, MotionEvent motionEvent) {
        C1QTW c1qtw = ((C248711QPn) aTListenerS405S0100000_39_I1.l0).LJI;
        if (c1qtw == null) {
            return true;
        }
        c1qtw.LIZ(motionEvent);
        return true;
    }

    public static final boolean onTouch$8(ATListenerS405S0100000_39_I1 aTListenerS405S0100000_39_I1, View view, MotionEvent motionEvent) {
        ((GestureDetector) aTListenerS405S0100000_39_I1.l0).onTouchEvent(motionEvent);
        return false;
    }

    public static final boolean onTouch$9(ATListenerS405S0100000_39_I1 aTListenerS405S0100000_39_I1, View view, MotionEvent motionEvent) {
        if (motionEvent == null) {
            return true;
        }
        ((GestureDetector) ((C276331RXt) aTListenerS405S0100000_39_I1.l0).LLLIZZ.getValue()).onTouchEvent(motionEvent);
        return true;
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return onTouch$4(this, view, motionEvent);
            case 5:
                return onTouch$5(this, view, motionEvent);
            case 6:
                return onTouch$6(this, view, motionEvent);
            case 7:
                return onTouch$7(this, view, motionEvent);
            case 8:
                return onTouch$8(this, view, motionEvent);
            case 9:
                return onTouch$9(this, view, motionEvent);
            case 10:
                return onTouch$10(this, view, motionEvent);
            case 11:
                return onTouch$11(this, view, motionEvent);
            case 12:
                return onTouch$12(this, view, motionEvent);
            case 13:
                return onTouch$13(this, view, motionEvent);
            case 14:
                return onTouch$14(this, view, motionEvent);
            default:
                return false;
        }
    }
}
