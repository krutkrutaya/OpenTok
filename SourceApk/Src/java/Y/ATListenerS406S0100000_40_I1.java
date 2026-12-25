package Y;

import X.00fM;
import X.02y4;
import X.03K8;
import X.03yQ;
import X.047M;
import X.04nN;
import X.06fZ;
import X.08iF;
import X.0AG4;
import X.0Que;
import X.0oZB;
import X.0obx;
import X.0wj5;
import X.1cLf;
import X.1cLg;
import X.C1Rq8;
import X.C1T74;
import X.C1T7X;
import X.C1T80;
import X.C1TJC;
import X.C1TJH;
import X.C308691P0x;
import X.C308711P0z;
import X.C321321SIo;
import X.C330311ShB;
import X.C336521SrC;
import X.C340911SyH;
import X.C341311Syv;
import X.C341321Syw;
import X.C343511T5x;
import X.C343931T7n;
import X.C343941T7o;
import android.animation.ValueAnimator;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.aicreation.AICreatorSwipeGuideUIComponent;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.WhiteNoiseAssem;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayFragment;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeAutoRotationSwipeGuideUIComponent;
import com.ss.android.ugc.aweme.feed.landscape.component.LandScapeFeedIntroComponent;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility;
import com.ss.android.ugc.aweme.im.ability.HistorySearchKeyWordAbility;
import com.ss.android.ugc.aweme.im.ui.assem.HistorySearchAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ATListenerS406S0100000_40_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS406S0100000_40_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onTouch$0(ATListenerS406S0100000_40_I1 aTListenerS406S0100000_40_I1, View view, MotionEvent motionEvent) {
        ((C330311ShB) aTListenerS406S0100000_40_I1.l0).LLLLLLL(motionEvent, view);
        return false;
    }

    public static final boolean onTouch$1(ATListenerS406S0100000_40_I1 aTListenerS406S0100000_40_I1, View view, MotionEvent motionEvent) {
        ((C330311ShB) aTListenerS406S0100000_40_I1.l0).LLLLLLL(motionEvent, view);
        return false;
    }

    public static final boolean onTouch$10(ATListenerS406S0100000_40_I1 aTListenerS406S0100000_40_I1, View view, MotionEvent motionEvent) {
        boolean zLIZ;
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action == 1 && ((View) ((HistorySearchAssem) aTListenerS406S0100000_40_I1.l0).LLJJIJIL.getValue()).getVisibility() != 0) {
                view.performClick();
                zLIZ = 0Que.LIZ();
                return !zLIZ;
            }
            return false;
        }
        if (((View) ((HistorySearchAssem) aTListenerS406S0100000_40_I1.l0).LLJJIJIL.getValue()).getVisibility() != 0) {
            HistorySearchKeyWordAbility historySearchKeyWordAbility = (HistorySearchKeyWordAbility) ((HistorySearchAssem) aTListenerS406S0100000_40_I1.l0).LLJJIJIIJIL.getValue();
            if (historySearchKeyWordAbility != null) {
                historySearchKeyWordAbility.xh();
            }
            zLIZ = 0Que.LIZ();
            return !zLIZ;
        }
        return false;
    }

    public static final boolean onTouch$11(ATListenerS406S0100000_40_I1 aTListenerS406S0100000_40_I1, View view, MotionEvent motionEvent) {
        return ((C336521SrC) aTListenerS406S0100000_40_I1.l0).onTouchEvent(motionEvent);
    }

    public static final boolean onTouch$12(ATListenerS406S0100000_40_I1 aTListenerS406S0100000_40_I1, View view, MotionEvent motionEvent) {
        if (motionEvent != null && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1)) {
            C1T7X c1t7x = (C1T7X) aTListenerS406S0100000_40_I1.l0;
            if (!c1t7x.LLLJ && c1t7x.LLLIIII && c1t7x.LLLILZJ) {
                c1t7x.LLLILZJ = false;
                c1t7x.LLLFZ(-1, "long_press", false);
                C1T7X c1t7x2 = (C1T7X) aTListenerS406S0100000_40_I1.l0;
                0obx r1 = c1t7x2.LLLI;
                if (r1 != null) {
                    r1.p5(c1t7x2.LLLIIII);
                }
            }
        }
        return false;
    }

    public static final boolean onTouch$13(ATListenerS406S0100000_40_I1 aTListenerS406S0100000_40_I1, View view, MotionEvent motionEvent) {
        if (motionEvent != null && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1)) {
            C1T74 c1t74 = (C1T74) aTListenerS406S0100000_40_I1.l0;
            if (!c1t74.LLLILZ && c1t74.LLLII && c1t74.LLLIIL) {
                c1t74.LLLIIL = false;
                c1t74.LLLIIIL(-1, "long_press", false);
                C1T74 c1t742 = (C1T74) aTListenerS406S0100000_40_I1.l0;
                0obx r1 = c1t742.LLLFZ;
                if (r1 != null) {
                    r1.p5(c1t742.LLLII);
                }
            }
        }
        return false;
    }

    public static final boolean onTouch$14(ATListenerS406S0100000_40_I1 aTListenerS406S0100000_40_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 1) {
            ((C343941T7o) aTListenerS406S0100000_40_I1.l0).LJI(motionEvent.getRawX(), view, true);
            return true;
        }
        if (action == 2) {
            ((C343941T7o) aTListenerS406S0100000_40_I1.l0).LJI(motionEvent.getRawX(), view, false);
            return true;
        }
        if (action == 3) {
            ((C343941T7o) aTListenerS406S0100000_40_I1.l0).LJI(motionEvent.getRawX(), view, true);
        }
        return true;
    }

    public static final boolean onTouch$15(ATListenerS406S0100000_40_I1 aTListenerS406S0100000_40_I1, View view, MotionEvent motionEvent) {
        if (motionEvent != null && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1)) {
            C343931T7n c343931T7n = (C343931T7n) aTListenerS406S0100000_40_I1.l0;
            if (c343931T7n.LLLLIIL) {
                c343931T7n.LLLLIIL = false;
                0obx r0 = (0obx) ((0oZB) c343931T7n.LLLIIIL.getValue(c343931T7n, C343931T7n.LLLLLZ[6])).lM().LIZJ();
                if (r0 != null) {
                    r0.p5(false);
                }
                C1T80 c1t80 = ((C343931T7n) aTListenerS406S0100000_40_I1.l0).LLLLIIIILLL;
                if (c1t80 == null) {
                    c1t80 = null;
                }
                c1t80.LLJJIJIIJIL.end();
                c1t80.LLJJIJIL.start();
                ((C343931T7n) aTListenerS406S0100000_40_I1.l0).LLJJJJJIL(-1, 1cLg.LIZIZ.LIZJ(1cLf.STOP_AUDIO_TOUCH_DOWN_RECORD, 0wj5.USER_OPERATION), false);
                0AG4 r2 = ((C343931T7n) aTListenerS406S0100000_40_I1.l0).LLJJIJIL();
                r2.LJ("enter_method", "long_press");
                047M.LJIIZILJ("record_dub_end", r2.LIZ);
            }
        }
        return false;
    }

    public static final boolean onTouch$16(ATListenerS406S0100000_40_I1 aTListenerS406S0100000_40_I1, View view, MotionEvent motionEvent) {
        C341321Syw c341321Syw = (C341321Syw) aTListenerS406S0100000_40_I1.l0;
        c341321Syw.LLLLIIL = true;
        ((C340911SyH) c341321Syw.LLJJLIIIJLLLLLLLZ()).LJIIIIZZ.invoke("click_text_input");
        return false;
    }

    public static final boolean onTouch$17(ATListenerS406S0100000_40_I1 aTListenerS406S0100000_40_I1, View view, MotionEvent motionEvent) {
        C341311Syv c341311Syv = (C341311Syv) aTListenerS406S0100000_40_I1.l0;
        c341311Syv.LJII = true;
        c341311Syv.LIZLLL.LIZLLL.invoke();
        return false;
    }

    public static final boolean onTouch$18(ATListenerS406S0100000_40_I1 aTListenerS406S0100000_40_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            00fM.U4(((C343511T5x) ((RecyclerView.ViewHolder) aTListenerS406S0100000_40_I1.l0)).LLJJJ, 0.5f);
            return false;
        }
        if (motionEvent.getAction() != 1 && motionEvent.getAction() != 3) {
            return false;
        }
        00fM.U4(((C343511T5x) ((RecyclerView.ViewHolder) aTListenerS406S0100000_40_I1.l0)).LLJJJ, 1.0f);
        return false;
    }

    public static final boolean onTouch$19(ATListenerS406S0100000_40_I1 aTListenerS406S0100000_40_I1, View view, MotionEvent motionEvent) {
        return ((GestureDetector) ((ECLiveVideoReplayFragment) aTListenerS406S0100000_40_I1.l0).LLLLJI.getValue()).onTouchEvent(motionEvent);
    }

    public static final boolean onTouch$2(ATListenerS406S0100000_40_I1 aTListenerS406S0100000_40_I1, View view, MotionEvent motionEvent) {
        ((AICreatorSwipeGuideUIComponent) aTListenerS406S0100000_40_I1.l0).dismiss();
        return false;
    }

    public static final boolean onTouch$20(ATListenerS406S0100000_40_I1 aTListenerS406S0100000_40_I1, View view, MotionEvent motionEvent) {
        ((C321321SIo) aTListenerS406S0100000_40_I1.l0).getClass();
        C321321SIo.LJFF(motionEvent, view);
        return false;
    }

    public static final boolean onTouch$21(ATListenerS406S0100000_40_I1 aTListenerS406S0100000_40_I1, View view, MotionEvent motionEvent) {
        C1Rq8 c1Rq8;
        Function1<RecyclerView.ViewHolder, Unit> function1;
        if (motionEvent.getAction() != 0 || (function1 = (c1Rq8 = (C1Rq8) aTListenerS406S0100000_40_I1.l0).LLJJIJIIJIL) == null) {
            return false;
        }
        function1.invoke(c1Rq8);
        return false;
    }

    public static final boolean onTouch$22(ATListenerS406S0100000_40_I1 aTListenerS406S0100000_40_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return true;
        }
        ((ValueAnimator) aTListenerS406S0100000_40_I1.l0).start();
        return true;
    }

    public static final boolean onTouch$3(ATListenerS406S0100000_40_I1 aTListenerS406S0100000_40_I1, View view, MotionEvent motionEvent) {
        ((C1TJH) aTListenerS406S0100000_40_I1.l0).dismiss();
        return false;
    }

    public static final boolean onTouch$4(ATListenerS406S0100000_40_I1 aTListenerS406S0100000_40_I1, View view, MotionEvent motionEvent) {
        ((WhiteNoiseAssem) aTListenerS406S0100000_40_I1.l0).ft(false);
        if (motionEvent != null) {
            return ((GestureDetector) ((WhiteNoiseAssem) aTListenerS406S0100000_40_I1.l0).LLLIL.getValue()).onTouchEvent(motionEvent);
        }
        return false;
    }

    public static final boolean onTouch$5(ATListenerS406S0100000_40_I1 aTListenerS406S0100000_40_I1, View view, MotionEvent motionEvent) {
        return ((GestureDetector) aTListenerS406S0100000_40_I1.l0).onTouchEvent(motionEvent);
    }

    public static final boolean onTouch$6(ATListenerS406S0100000_40_I1 aTListenerS406S0100000_40_I1, View view, MotionEvent motionEvent) {
        ((LandscapeAutoRotationSwipeGuideUIComponent) aTListenerS406S0100000_40_I1.l0).dismiss();
        return false;
    }

    public static final boolean onTouch$7(ATListenerS406S0100000_40_I1 aTListenerS406S0100000_40_I1, View view, MotionEvent motionEvent) {
        int itemCount;
        if (motionEvent != null) {
            LandScapeFeedIntroComponent landScapeFeedIntroComponent = (LandScapeFeedIntroComponent) aTListenerS406S0100000_40_I1.l0;
            try {
                int action = motionEvent.getAction();
                if (action == 0) {
                    float y = motionEvent.getY();
                    landScapeFeedIntroComponent.getClass();
                    landScapeFeedIntroComponent.LLJL = y;
                    VerticalViewPager verticalViewPager = landScapeFeedIntroComponent.LLJJLIIIJLLLLLLLZ;
                    if (verticalViewPager != null) {
                        verticalViewPager.LIZJ();
                        return true;
                    }
                } else if (action == 1) {
                    VerticalViewPager verticalViewPager2 = landScapeFeedIntroComponent.LLJJLIIIJLLLLLLLZ;
                    if (verticalViewPager2 != null && verticalViewPager2.LLLLLZIL) {
                        verticalViewPager2.LIZLLL();
                    }
                    landScapeFeedIntroComponent.LLJLIL = 0.0f;
                    LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityLIZ = 04nN.LIZ(04nN.LJIIL(landScapeFeedIntroComponent), LandscapeFeedViewPagerAbility.class, (String) null);
                    if (landscapeFeedViewPagerAbilityLIZ == null || (itemCount = landscapeFeedViewPagerAbilityLIZ.getItemCount()) <= 1 || itemCount == landScapeFeedIntroComponent.LLJJJJJIL + 1) {
                        RelativeLayout relativeLayout = landScapeFeedIntroComponent.LL;
                        if (relativeLayout != null) {
                            00fM.LLIIJI(relativeLayout, 8);
                        }
                        08iF r0 = landScapeFeedIntroComponent.LLJJIJI;
                        if (r0 != null) {
                            r0.clearAnimation();
                        }
                        landScapeFeedIntroComponent.LLJJIJIIJIL = false;
                        06fZ r02 = landScapeFeedIntroComponent.LLJJJJLIIL;
                        if (r02 != null) {
                            r02.LJIIJ(false);
                        }
                        landScapeFeedIntroComponent.LLJJJJ = false;
                        landScapeFeedIntroComponent.LLJJJIL.storeBoolean("enable_show_intro", false);
                        return true;
                    }
                } else if (action == 2) {
                    float y2 = motionEvent.getY() - landScapeFeedIntroComponent.LLJL;
                    landScapeFeedIntroComponent.LLJL = motionEvent.getY();
                    if (y2 < 0.0f || landScapeFeedIntroComponent.LLJLIL < 0.0f) {
                        VerticalViewPager verticalViewPager3 = landScapeFeedIntroComponent.LLJJLIIIJLLLLLLLZ;
                        if (verticalViewPager3 != null && !verticalViewPager3.LLLLLZIL) {
                            verticalViewPager3.LIZJ();
                        }
                        VerticalViewPager verticalViewPager4 = landScapeFeedIntroComponent.LLJJLIIIJLLLLLLLZ;
                        if (verticalViewPager4 != null) {
                            verticalViewPager4.LIZ(y2);
                        }
                        landScapeFeedIntroComponent.LLJLIL += y2;
                        return true;
                    }
                } else if (action == 3) {
                    VerticalViewPager verticalViewPager5 = landScapeFeedIntroComponent.LLJJLIIIJLLLLLLLZ;
                    if (verticalViewPager5 != null && verticalViewPager5.LLLLLZIL) {
                        verticalViewPager5.LIZLLL();
                    }
                    landScapeFeedIntroComponent.LLJLIL = 0.0f;
                    return true;
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SwipeUpGuideStrengthenLayout onTouchEvent error: ");
                sbLIZ.append(e);
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            }
        }
        return true;
    }

    public static final boolean onTouch$8(ATListenerS406S0100000_40_I1 aTListenerS406S0100000_40_I1, View view, MotionEvent motionEvent) {
        00fM.LJLLILLLL(8, view);
        Object objInvoke = ((C1TJC) aTListenerS406S0100000_40_I1.l0).LJ.invoke();
        if (objInvoke != null) {
            ((C1TJC) aTListenerS406S0100000_40_I1.l0).LJII.invoke(objInvoke);
        }
        ((C1TJC) aTListenerS406S0100000_40_I1.l0).LJIIIZ.invoke();
        return false;
    }

    public static final boolean onTouch$9(ATListenerS406S0100000_40_I1 aTListenerS406S0100000_40_I1, View view, MotionEvent motionEvent) {
        ViewParent parent;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        View view2;
        TextView textView;
        ViewParent parent2;
        C1TJC c1tjc = (C1TJC) aTListenerS406S0100000_40_I1.l0;
        c1tjc.getClass();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            View view3 = c1tjc.LJIIL;
            if (view3 != null && (viewPropertyAnimatorAnimate2 = view3.animate()) != null) {
                viewPropertyAnimatorAnimate2.cancel();
            }
            View view4 = (View) c1tjc.LIZLLL.invoke();
            if (view4 != null && (viewPropertyAnimatorAnimate = view4.animate()) != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            ValueAnimator valueAnimator = c1tjc.LJJII;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            c1tjc.LJJII = null;
            ValueAnimator valueAnimator2 = c1tjc.LJJIII;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            c1tjc.LJJIII = null;
            c1tjc.LJIJJLI = motionEvent.getRawY();
            c1tjc.LJIL = 0.0f;
            View view5 = c1tjc.LJIIL;
            c1tjc.LJJ = view5 != null ? c1tjc.LJ(view5) : null;
            c1tjc.LJJI = false;
            View view6 = c1tjc.LJIIL;
            if (view6 == null || (parent = view6.getParent()) == null) {
                return true;
            }
            parent.requestDisallowInterceptTouchEvent(true);
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float rawY = c1tjc.LJIJJLI - motionEvent.getRawY();
                if (!c1tjc.LJJI && Math.abs(rawY) > c1tjc.LIZ.getResources().getDisplayMetrics().density * 4.0f) {
                    c1tjc.LJJI = true;
                }
                if (!c1tjc.LJJI) {
                    return true;
                }
                float fLJ = 03K8.LJ(rawY / (c1tjc.LIZ.getResources().getDisplayMetrics().density * 96.0f), 0.0f, 1.0f);
                c1tjc.LJIL = fLJ;
                c1tjc.LIZLLL(fLJ);
                return true;
            }
            if (actionMasked != 3) {
                return false;
            }
        }
        View view7 = c1tjc.LJIIL;
        if (view7 != null && (parent2 = view7.getParent()) != null) {
            parent2.requestDisallowInterceptTouchEvent(false);
        }
        if (!c1tjc.LJJI) {
            c1tjc.LJJ = null;
            if (motionEvent.getActionMasked() != 1 || motionEvent.getEventTime() - motionEvent.getDownTime() >= ViewConfiguration.getLongPressTimeout() || (view2 = c1tjc.LJIIL) == null || (textView = (TextView) view2.findViewById(2131396497)) == null) {
                return true;
            }
            float rawX = motionEvent.getRawX();
            float rawY2 = motionEvent.getRawY();
            textView.getLocationOnScreen(new int[2]);
            C308711P0z c308711P0zLIZLLL = C308691P0x.LIZLLL(textView, rawX - r1[0], rawY2 - r1[1]);
            if (c308711P0zLIZLLL == null) {
                return true;
            }
            C308691P0x.LJ(textView, c308711P0zLIZLLL);
            return true;
        }
        if (motionEvent.getActionMasked() != 1 || c1tjc.LJIL < 0.4f) {
            ValueAnimator valueAnimator3 = c1tjc.LJJII;
            if (valueAnimator3 != null) {
                valueAnimator3.cancel();
            }
            if (c1tjc.LJIIL == null || c1tjc.LJIL <= 0.0f) {
                c1tjc.LJII();
                return true;
            }
            c1tjc.LIZ(0.0f, new AwS530S0100000_40_I1(c1tjc, 386));
            return true;
        }
        ValueAnimator valueAnimator4 = c1tjc.LJJII;
        if (valueAnimator4 != null) {
            valueAnimator4.cancel();
        }
        if (c1tjc.LJIIL != null) {
            c1tjc.LIZ(1.0f, new AwS530S0100000_40_I1(c1tjc, 385));
            return true;
        }
        c1tjc.LJI();
        c1tjc.LJIIIZ.invoke();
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
            case 4:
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
            case 15:
                return onTouch$15(this, view, motionEvent);
            case 16:
                return onTouch$16(this, view, motionEvent);
            case 17:
                return onTouch$17(this, view, motionEvent);
            case 18:
                return onTouch$18(this, view, motionEvent);
            case 19:
                return onTouch$19(this, view, motionEvent);
            case 20:
                return onTouch$20(this, view, motionEvent);
            case 21:
                return onTouch$21(this, view, motionEvent);
            case 22:
                return onTouch$22(this, view, motionEvent);
            default:
                return false;
        }
    }
}
