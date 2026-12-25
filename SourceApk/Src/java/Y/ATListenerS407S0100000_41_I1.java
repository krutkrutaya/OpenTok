package Y;

import X.00fM;
import X.01vC;
import X.02zH;
import X.03yQ;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.06WW;
import X.07fj;
import X.08cr;
import X.0NXV;
import X.0twO;
import X.0vL7;
import X.19No;
import X.AbstractC315661UxI;
import X.C09UP;
import X.C1VCT;
import X.C1VV9;
import X.C310491Uox;
import X.C314261Uv2;
import X.C316271UyH;
import X.C317091Uzb;
import X.C320491VCd;
import X.C320521VCg;
import X.C322521VJy;
import android.app.Dialog;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastInteractionFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.commercialize.ecommerce.pdp.ui.PdpBulletBottomSheetFragment;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeVideoViewCell;
import com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAbility;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.im.service.analytics.ILogger;
import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.fragment.EditShareSelectFragment;
import com.ss.android.ugc.aweme.internalshare.impl.effectshare.EffectShareFragment;
import com.ss.android.ugc.aweme.model.AnolePlayerVideoDataModel;
import com.ss.android.ugc.aweme.model.VideoConfigInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.feed.platform.cell.component.penal.CellPenalLongPressOptComponent;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ptf.a;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ATListenerS407S0100000_41_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS407S0100000_41_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onTouch$0(ATListenerS407S0100000_41_I1 aTListenerS407S0100000_41_I1, View view, MotionEvent motionEvent) {
        IVideoCellAbility iVideoCellAbility;
        07fj r8;
        Reference reference;
        View view2;
        VideoItemParams videoItemParams = ((CellPenalLongPressOptComponent) aTListenerS407S0100000_41_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (!08cr.LIZIZ(videoItemParams != null ? videoItemParams.getAweme() : null, (String) null, (Boolean) null)) {
            return false;
        }
        if (motionEvent.getPointerCount() >= 2) {
            ((CellPenalLongPressOptComponent) aTListenerS407S0100000_41_I1.l0).Xs(view);
            return false;
        }
        try {
            if (((CellPenalLongPressOptComponent) aTListenerS407S0100000_41_I1.l0).Ys(motionEvent)) {
                return false;
            }
        } catch (Exception e) {
            03yQ.LJ(e);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            CellPenalLongPressOptComponent cellPenalLongPressOptComponent = (CellPenalLongPressOptComponent) aTListenerS407S0100000_41_I1.l0;
            cellPenalLongPressOptComponent.LLJLL = false;
            cellPenalLongPressOptComponent.LLJL = motionEvent.getX();
            ((CellPenalLongPressOptComponent) aTListenerS407S0100000_41_I1.l0).LLJLIL = motionEvent.getY();
            CellPenalLongPressOptComponent cellPenalLongPressOptComponent2 = (CellPenalLongPressOptComponent) aTListenerS407S0100000_41_I1.l0;
            EdgeSpeedupAbility edgeSpeedupAbility = (EdgeSpeedupAbility) cellPenalLongPressOptComponent2.LLJJJJ.getValue();
            if (08cr.LIZ() != 0 && ((edgeSpeedupAbility == null || !edgeSpeedupAbility.HP0(motionEvent.getRawX(), motionEvent.getRawY())) && (iVideoCellAbility = (IVideoCellAbility) cellPenalLongPressOptComponent2.LLJJJJJIL.getValue()) != null && (r8 = iVideoCellAbility.IP1()) != null)) {
                02zH r1 = C317091Uzb.LIZ;
                long jIntValue = ((Number) r1.getValue()).intValue() > 0 ? ((Number) r1.getValue()).intValue() > 0 ? ((Number) r1.getValue()).intValue() : 500 : ViewConfiguration.getLongPressTimeout();
                WeakReference weakReference = new WeakReference(view);
                Pair<? extends WeakReference<View>, ? extends Runnable> pair = cellPenalLongPressOptComponent2.LLJLILLLLZIIL;
                if (pair != null && (reference = (Reference) pair.getFirst()) != null && (view2 = (View) reference.get()) != null) {
                    Pair<? extends WeakReference<View>, ? extends Runnable> pair2 = cellPenalLongPressOptComponent2.LLJLILLLLZIIL;
                    HandlerHook.viewRemoveCallbacks(view2, pair2 != null ? (Runnable) pair2.getSecond() : null);
                }
                Pair<? extends WeakReference<View>, ? extends Runnable> pair3 = new Pair<>(weakReference, new ARunnableS34S0400000_41_I1(weakReference, cellPenalLongPressOptComponent2, motionEvent, r8, 1));
                cellPenalLongPressOptComponent2.LLJLILLLLZIIL = pair3;
                Runnable runnable = (Runnable) pair3.getSecond();
                if (runnable != null) {
                    HandlerHook.viewPostDelay(view, runnable, jIntValue);
                }
            }
        } else if (actionMasked == 1) {
            ((CellPenalLongPressOptComponent) aTListenerS407S0100000_41_I1.l0).Xs(view);
            ((CellPenalLongPressOptComponent) aTListenerS407S0100000_41_I1.l0).LLJLL = false;
        } else if (actionMasked == 2) {
            float fAbs = Math.abs(motionEvent.getX() - ((CellPenalLongPressOptComponent) aTListenerS407S0100000_41_I1.l0).LLJL);
            float fAbs2 = Math.abs(motionEvent.getY() - ((CellPenalLongPressOptComponent) aTListenerS407S0100000_41_I1.l0).LLJLIL);
            CellPenalLongPressOptComponent cellPenalLongPressOptComponent3 = (CellPenalLongPressOptComponent) aTListenerS407S0100000_41_I1.l0;
            float f = cellPenalLongPressOptComponent3.LLJLLIL;
            if (fAbs > f || fAbs2 > f) {
                cellPenalLongPressOptComponent3.Xs(view);
                ((CellPenalLongPressOptComponent) aTListenerS407S0100000_41_I1.l0).LLJLL = false;
            }
        } else if (actionMasked == 3 || actionMasked == 5) {
            ((CellPenalLongPressOptComponent) aTListenerS407S0100000_41_I1.l0).Xs(view);
            ((CellPenalLongPressOptComponent) aTListenerS407S0100000_41_I1.l0).LLJLL = false;
        }
        return ((CellPenalLongPressOptComponent) aTListenerS407S0100000_41_I1.l0).LLJLL;
    }

    public static final boolean onTouch$1(ATListenerS407S0100000_41_I1 aTListenerS407S0100000_41_I1, View view, MotionEvent motionEvent) {
        return ((TryModeBroadcastInteractionFragment) aTListenerS407S0100000_41_I1.l0).onTouchEvent(motionEvent);
    }

    public static final boolean onTouch$10(ATListenerS407S0100000_41_I1 aTListenerS407S0100000_41_I1, View view, MotionEvent motionEvent) {
        Dialog dialogLIZ;
        Window window;
        Dialog dialogLIZ2;
        Window window2;
        if (motionEvent.getActionMasked() == 0) {
            ILogger.LIZ.getClass();
            ILogger iLoggerLIZ = 0vL7.LIZ();
            if (iLoggerLIZ != null) {
                C09UP.LJI.getClass();
                iLoggerLIZ.LJFF("share", C09UP.LJ());
            }
            C320491VCd c320491VCd = (C320491VCd) aTListenerS407S0100000_41_I1.l0;
            Fragment fragment = c320491VCd.LLJJLIIIJLLLLLLLZ.LIZIZ;
            if (!(fragment instanceof EffectShareFragment) || fragment == null) {
                C1VCT c1vct = c320491VCd.LIZJ().LJI;
                if (c1vct != null && (dialogLIZ = c1vct.LIZ()) != null && (window = dialogLIZ.getWindow()) != null) {
                    window.setSoftInputMode(32);
                }
            } else {
                C1VCT c1vct2 = c320491VCd.LIZJ().LJI;
                if (c1vct2 != null && (dialogLIZ2 = c1vct2.LIZ()) != null && (window2 = dialogLIZ2.getWindow()) != null) {
                    window2.setSoftInputMode(16);
                }
            }
            ((C320491VCd) aTListenerS407S0100000_41_I1.l0).LJFF();
        }
        return false;
    }

    public static final boolean onTouch$11(ATListenerS407S0100000_41_I1 aTListenerS407S0100000_41_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            C322521VJy c322521VJy = (C322521VJy) aTListenerS407S0100000_41_I1.l0;
            c322521VJy.LLJJJJ = 0NXV.LIZ;
            c322521VJy.LIZIZ();
        }
        return ((C322521VJy) aTListenerS407S0100000_41_I1.l0).LLJJJ.LJIJJLI;
    }

    public static final boolean onTouch$2(ATListenerS407S0100000_41_I1 aTListenerS407S0100000_41_I1, View view, MotionEvent motionEvent) {
        return ((PdpBulletBottomSheetFragment) aTListenerS407S0100000_41_I1.l0).LLJLIL == 4;
    }

    public static final boolean onTouch$3(ATListenerS407S0100000_41_I1 aTListenerS407S0100000_41_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            C09UP.LJI.getClass();
            User currentUser = C09UP.LIZ().getCurrentUser();
            a.LIZJ(a.LIZ, ((EditShareSelectFragment) aTListenerS407S0100000_41_I1.l0).RY().LLJJL, 0twO.CLICK_ON_SEARCH_BAR, ((EditShareSelectFragment) aTListenerS407S0100000_41_I1.l0).RY().LLJJJJLIIL, ((EditShareSelectFragment) aTListenerS407S0100000_41_I1.l0).RY().LLJJLIIIJLLLLLLLZ, currentUser != null ? currentUser.getFriendCount() : 0, ((EditShareSelectFragment) aTListenerS407S0100000_41_I1.l0).RY().m52getState().LL.size(), (Integer) null, ((EditShareSelectFragment) aTListenerS407S0100000_41_I1.l0).LLJZIJLIL, 320);
        }
        return false;
    }

    public static final boolean onTouch$4(ATListenerS407S0100000_41_I1 aTListenerS407S0100000_41_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 0) {
            return false;
        }
        ILogger.LIZ.getClass();
        ILogger iLoggerLIZ = 0vL7.LIZ();
        if (iLoggerLIZ != null) {
            C09UP.LJI.getClass();
            iLoggerLIZ.LJFF("share", C09UP.LJ());
        }
        ((C320521VCg) aTListenerS407S0100000_41_I1.l0).LLJJIJIL.requestFocus();
        KeyboardUtils.LIZLLL(((C320521VCg) aTListenerS407S0100000_41_I1.l0).LLJJIJIL);
        return false;
    }

    public static final boolean onTouch$5(ATListenerS407S0100000_41_I1 aTListenerS407S0100000_41_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            C310491Uox c310491Uox = (C310491Uox) aTListenerS407S0100000_41_I1.l0;
            c310491Uox.LJJII = true;
            c310491Uox.LJIJJ = motionEvent.getRawX();
            ((C310491Uox) aTListenerS407S0100000_41_I1.l0).LJIJJLI = motionEvent.getRawY();
            ((C310491Uox) aTListenerS407S0100000_41_I1.l0).LJJI = System.currentTimeMillis();
            C310491Uox c310491Uox2 = (C310491Uox) aTListenerS407S0100000_41_I1.l0;
            00fM.LJJZZI(c310491Uox2.LJJIIJZLJL, c310491Uox2.LJIILIIL, new ARunnableS90S0100000_41_I1(c310491Uox2, 73));
            C310491Uox c310491Uox3 = (C310491Uox) aTListenerS407S0100000_41_I1.l0;
            if (c310491Uox3.LJJIII) {
                c310491Uox3.LJJIII = false;
                00fM.LJJZZI(c310491Uox3.LJJIIZ, c310491Uox3.LJIILIIL, new ARunnableS90S0100000_41_I1(c310491Uox3, 74));
                return false;
            }
        } else {
            if (action == 1) {
                C310491Uox c310491Uox4 = (C310491Uox) aTListenerS407S0100000_41_I1.l0;
                c310491Uox4.LJJII = false;
                c310491Uox4.LJJIJIL.setValue(Boolean.FALSE);
                ((C310491Uox) aTListenerS407S0100000_41_I1.l0).LJIL = motionEvent.getRawX();
                ((C310491Uox) aTListenerS407S0100000_41_I1.l0).LJJ = motionEvent.getRawY();
                ((C310491Uox) aTListenerS407S0100000_41_I1.l0).LJJIFFI = System.currentTimeMillis();
                C310491Uox c310491Uox5 = (C310491Uox) aTListenerS407S0100000_41_I1.l0;
                float fAbs = Math.abs(c310491Uox5.LJIJJ - c310491Uox5.LJIL);
                C310491Uox c310491Uox6 = (C310491Uox) aTListenerS407S0100000_41_I1.l0;
                if (fAbs < c310491Uox6.LJIIJJI) {
                    float fAbs2 = Math.abs(c310491Uox6.LJIJJLI - c310491Uox6.LJJ);
                    C310491Uox c310491Uox7 = (C310491Uox) aTListenerS407S0100000_41_I1.l0;
                    if (fAbs2 < c310491Uox7.LJIIJJI && c310491Uox7.LJJIFFI - c310491Uox7.LJJI < c310491Uox7.LJJIIZI) {
                        c310491Uox7.LJJIIJ++;
                    }
                }
                C310491Uox c310491Uox8 = (C310491Uox) aTListenerS407S0100000_41_I1.l0;
                if (c310491Uox8.LJIIL != 0 && c310491Uox8.LJIJI) {
                    C310491Uox.LIZLLL(c310491Uox8, 3);
                }
                C310491Uox c310491Uox9 = (C310491Uox) aTListenerS407S0100000_41_I1.l0;
                c310491Uox9.LJIL = -1.0f;
                c310491Uox9.LJJ = -1.0f;
                return false;
            }
            if (action == 2) {
                C310491Uox c310491Uox10 = (C310491Uox) aTListenerS407S0100000_41_I1.l0;
                if (c310491Uox10.LJIILJJIL) {
                    if (Intrinsics.LJI(c310491Uox10.LJJIJIL.getValue(), Boolean.FALSE)) {
                        C310491Uox c310491Uox11 = (C310491Uox) aTListenerS407S0100000_41_I1.l0;
                        c310491Uox11.getClass();
                        063X r5 = new 063X();
                        VideoPublishEditModel currentModel = c310491Uox11.LIZIZ.getCurrentModel();
                        String creationId = currentModel != null ? currentModel.getCreationId() : null;
                        063z r1 = 063x.LIZ;
                        r5.LJI("creation_id", creationId, r1);
                        VideoPublishEditModel currentModel2 = c310491Uox11.LIZIZ.getCurrentModel();
                        r5.LJI("content_source", currentModel2 != null ? 19No.LJIILJJIL(currentModel2) : null, r1);
                        r5.LJ(c310491Uox11.LIZIZ.getCurrentProgress(), "publishing_percentage");
                        r5.LIZJ(06WW.LJIIL(), "publish_cnt");
                        047M.LJIIZILJ("drag_publishing_toast", r5.LIZ);
                    }
                    C310491Uox c310491Uox12 = (C310491Uox) aTListenerS407S0100000_41_I1.l0;
                    float rawX = motionEvent.getRawX();
                    float rawY = motionEvent.getRawY();
                    WindowManager.LayoutParams layoutParams = c310491Uox12.LJIIIZ;
                    int i = layoutParams.x;
                    float f = c310491Uox12.LJIL;
                    layoutParams.x = i + (f < 0.0f ? 0 : (int) (rawX - f));
                    int i2 = layoutParams.y;
                    float f2 = c310491Uox12.LJJ;
                    layoutParams.y = i2 + (f2 < 0.0f ? 0 : (int) (rawY - f2));
                    WindowManager windowManager = c310491Uox12.LJIIJ;
                    if (windowManager != null) {
                        windowManager.updateViewLayout(c310491Uox12.LIZIZ, layoutParams);
                    }
                    ((C310491Uox) aTListenerS407S0100000_41_I1.l0).LJJIJIL.setValue(Boolean.TRUE);
                }
                float rawX2 = motionEvent.getRawX();
                float rawY2 = motionEvent.getRawY();
                C310491Uox c310491Uox13 = (C310491Uox) aTListenerS407S0100000_41_I1.l0;
                float f3 = rawX2 - c310491Uox13.LJIL;
                float fSqrt = (float) Math.sqrt(f3 * f3);
                long jCurrentTimeMillis = System.currentTimeMillis();
                C310491Uox c310491Uox14 = (C310491Uox) aTListenerS407S0100000_41_I1.l0;
                c310491Uox13.LJJIJ = fSqrt / (jCurrentTimeMillis - c310491Uox14.LJJIJIIJIL);
                c310491Uox14.LJJIJIIJI = rawX2 - c310491Uox14.LJIL;
                c310491Uox14.LJIL = rawX2;
                c310491Uox14.LJJ = rawY2;
                c310491Uox14.LJJIJIIJIL = System.currentTimeMillis();
                C310491Uox c310491Uox15 = (C310491Uox) aTListenerS407S0100000_41_I1.l0;
                float fAbs3 = Math.abs(c310491Uox15.LJIJJ - c310491Uox15.LJIL);
                C310491Uox c310491Uox16 = (C310491Uox) aTListenerS407S0100000_41_I1.l0;
                if (fAbs3 > c310491Uox16.LJIIJJI || Math.abs(c310491Uox16.LJIJJLI - c310491Uox16.LJJ) > ((C310491Uox) aTListenerS407S0100000_41_I1.l0).LJIIJJI) {
                    ((C310491Uox) aTListenerS407S0100000_41_I1.l0).LJJII = false;
                    return false;
                }
            } else if (action == 3) {
                C310491Uox c310491Uox17 = (C310491Uox) aTListenerS407S0100000_41_I1.l0;
                c310491Uox17.LJJII = false;
                c310491Uox17.LJJIJIL.setValue(Boolean.FALSE);
                ((C310491Uox) aTListenerS407S0100000_41_I1.l0).LJJIFFI = System.currentTimeMillis();
                C310491Uox c310491Uox18 = (C310491Uox) aTListenerS407S0100000_41_I1.l0;
                if (c310491Uox18.LJIIL != 0 && c310491Uox18.LJIJI) {
                    C310491Uox.LIZLLL(c310491Uox18, 3);
                }
                C310491Uox c310491Uox19 = (C310491Uox) aTListenerS407S0100000_41_I1.l0;
                c310491Uox19.LJIL = -1.0f;
                c310491Uox19.LJJ = -1.0f;
            }
        }
        return false;
    }

    public static final boolean onTouch$6(ATListenerS407S0100000_41_I1 aTListenerS407S0100000_41_I1, View view, MotionEvent motionEvent) {
        if (motionEvent != null) {
            if (motionEvent.getAction() == 0) {
                ((LandscapeVideoViewCell) aTListenerS407S0100000_41_I1.l0).LLJJ();
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                ((LandscapeVideoViewCell) aTListenerS407S0100000_41_I1.l0).LLJLILLLLZIIL();
                return false;
            }
        }
        return false;
    }

    public static final boolean onTouch$7(ATListenerS407S0100000_41_I1 aTListenerS407S0100000_41_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 1) {
            return true;
        }
        Iterator it2 = new 01vC(((C316271UyH) aTListenerS407S0100000_41_I1.l0).LLJJIJI).iterator();
        while (it2.hasNext()) {
            View view2 = (View) it2.next();
            Rect rect = new Rect();
            view2.getHitRect(rect);
            if (rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                TuxTextView tuxTextView = (TuxTextView) view2;
                CharSequence text = tuxTextView.getText();
                TuxTextView tuxTextView2 = ((C316271UyH) aTListenerS407S0100000_41_I1.l0).LLJJIJIIJIL;
                if (text.equals(tuxTextView2 != null ? tuxTextView2.getText() : null)) {
                    return true;
                }
                C316271UyH c316271UyH = (C316271UyH) aTListenerS407S0100000_41_I1.l0;
                TuxTextView tuxTextView3 = c316271UyH.LLJJIJIIJIL;
                if (tuxTextView3 != null) {
                    tuxTextView3.setTextColor(c316271UyH.getContext().getResources().getColor(2131230814));
                }
                C316271UyH c316271UyH2 = (C316271UyH) aTListenerS407S0100000_41_I1.l0;
                c316271UyH2.LLJJIJIIJIL = tuxTextView;
                tuxTextView.setTextColor(c316271UyH2.getContext().getResources().getColor(2131230806));
                view2.setBackgroundColor(((C316271UyH) aTListenerS407S0100000_41_I1.l0).getContext().getResources().getColor(2131230735));
                AbstractC315661UxI abstractC315661UxI = ((C316271UyH) aTListenerS407S0100000_41_I1.l0).LLJJIJIL;
                (abstractC315661UxI != null ? abstractC315661UxI : null).LJII(view2);
            }
        }
        return true;
    }

    public static final boolean onTouch$8(ATListenerS407S0100000_41_I1 aTListenerS407S0100000_41_I1, View view, MotionEvent motionEvent) {
        VideoConfigInfo videoConfigInfo;
        AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI = ((C314261Uv2) aTListenerS407S0100000_41_I1.l0).LJJIIZI();
        if (((anolePlayerVideoDataModelLJJIIZI == null || (videoConfigInfo = anolePlayerVideoDataModelLJJIIZI.videoConfigInfo) == null) ? null : videoConfigInfo.videoTouchEnable) == null) {
            return true;
        }
        if (motionEvent.getAction() == 1) {
            view.performClick();
        }
        return false;
    }

    public static final boolean onTouch$9(ATListenerS407S0100000_41_I1 aTListenerS407S0100000_41_I1, View view, MotionEvent motionEvent) {
        if (!((C1VV9) aTListenerS407S0100000_41_I1.l0).LLJJIJIL) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 2) {
            C1VV9 c1vv9 = (C1VV9) aTListenerS407S0100000_41_I1.l0;
            if (c1vv9.LLJJJIL) {
                c1vv9.LLJJJIL = false;
                c1vv9.LLJJJJ.removeCallbacksAndMessages(null);
            }
        } else if (action == 1) {
            00fM.LJJZZI(2000L, ((C1VV9) aTListenerS407S0100000_41_I1.l0).LLJJJJ, new ARunnableS90S0100000_41_I1(aTListenerS407S0100000_41_I1, 139));
            return false;
        }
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
            default:
                return false;
        }
    }
}
