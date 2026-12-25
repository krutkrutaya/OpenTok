package Y;

import X.03KJ;
import X.03Lc;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03ze;
import X.040A;
import X.040F;
import X.04Ct;
import X.09uO;
import X.1BUl;
import X.C0zXI;
import X.C216770zAc;
import X.C216790zAe;
import X.C216800zAf;
import X.C225180zch;
import X.C2507310co;
import X.C30430H7a;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.powercell.BulletinCommentSheetCell;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemV2;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ATListenerS323S0200000_27_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ATListenerS323S0200000_27_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final boolean onTouch$0(ATListenerS323S0200000_27_I1 aTListenerS323S0200000_27_I1, View view, MotionEvent motionEvent) {
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 0) {
                FeedSearchBottomBarAssemV2 feedSearchBottomBarAssemV2 = (FeedSearchBottomBarAssemV2) aTListenerS323S0200000_27_I1.l0;
                1BUl r6 = feedSearchBottomBarAssemV2.LLLIL;
                VideoItemParams videoItemParams = (VideoItemParams) aTListenerS323S0200000_27_I1.l1;
                feedSearchBottomBarAssemV2.LLLII = true;
                feedSearchBottomBarAssemV2.LLJZIJLIL = 0L;
                feedSearchBottomBarAssemV2.LLLIIIIL = System.currentTimeMillis();
                feedSearchBottomBarAssemV2.LLLIIII = 0;
                feedSearchBottomBarAssemV2.LLLF = motionEvent.getRawX();
                feedSearchBottomBarAssemV2.LLLFF = motionEvent.getRawY();
                feedSearchBottomBarAssemV2.LLLFZ = true;
                03Lc r1 = 03ze.LIZ();
                feedSearchBottomBarAssemV2.LLLIIIL = r1;
                03SV r12 = 03SW.LIZ(03M1.LIZ.plus(r1));
                feedSearchBottomBarAssemV2.getClass();
                040A.LIZLLL(r12, (CoroutineContext) null, (040F) null, new C225180zch(feedSearchBottomBarAssemV2, r6, videoItemParams, null), 3);
            } else {
                if (numValueOf.intValue() == 3 || numValueOf.intValue() == 1) {
                    boolean z = motionEvent.getAction() == 3;
                    ISearchTrackingService iSearchTrackingService = (ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class);
                    FeedSearchBottomBarAssemV2 feedSearchBottomBarAssemV22 = (FeedSearchBottomBarAssemV2) aTListenerS323S0200000_27_I1.l0;
                    iSearchTrackingService.LIZJ(feedSearchBottomBarAssemV22.LLLIIII, "related_search_anchor_v2", z, feedSearchBottomBarAssemV22.LLLIL.LIZ, feedSearchBottomBarAssemV22.LLJZIJLIL, feedSearchBottomBarAssemV22.LLLI - feedSearchBottomBarAssemV22.LLLIIIIL);
                    ((FeedSearchBottomBarAssemV2) aTListenerS323S0200000_27_I1.l0).LLLIIIL.LIZ((CancellationException) null);
                    return false;
                }
                if (numValueOf.intValue() == 2) {
                    FeedSearchBottomBarAssemV2 feedSearchBottomBarAssemV23 = (FeedSearchBottomBarAssemV2) aTListenerS323S0200000_27_I1.l0;
                    feedSearchBottomBarAssemV23.LLLIIII++;
                    if (feedSearchBottomBarAssemV23.LLLII) {
                        feedSearchBottomBarAssemV23.LLLI = System.currentTimeMillis();
                        feedSearchBottomBarAssemV23.LLLII = false;
                    }
                    feedSearchBottomBarAssemV23.LLL = true;
                    float fAbs = Math.abs(feedSearchBottomBarAssemV23.LLLF - motionEvent.getRawX());
                    float fAbs2 = Math.abs(feedSearchBottomBarAssemV23.LLLFF - motionEvent.getRawY());
                    float f = feedSearchBottomBarAssemV23.LLLFFI;
                    if ((fAbs > f && fAbs > fAbs2) || (fAbs2 > f && fAbs2 > fAbs)) {
                        feedSearchBottomBarAssemV23.LLLFZ = false;
                        return false;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        if (r1 != 3) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$1(Y.ATListenerS323S0200000_27_I1 r5, android.view.View r6, android.view.MotionEvent r7) {
        /*
            java.lang.Object r3 = r5.l0
            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.BaseBottomSheetFragment r3 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.BaseBottomSheetFragment) r3
            java.lang.Object r5 = r5.l1
            android.view.View r5 = (android.view.View) r5
            r3.getClass()
            int r1 = r7.getActionMasked()
            r2 = 0
            r4 = -1
            if (r1 == 0) goto L1d
            r0 = 1
            if (r1 == r0) goto L6a
            r0 = 2
            if (r1 == r0) goto L37
            r0 = 3
            if (r1 == r0) goto L6a
        L1c:
            return r2
        L1d:
            float r0 = r7.getRawY()
            r3.LL = r0
            boolean r0 = r5.canScrollVertically(r4)
            if (r0 != 0) goto L1c
            android.view.ViewParent r0 = r6.getParent()
        L2d:
            if (r0 == 0) goto L1c
            r0.requestDisallowInterceptTouchEvent(r2)
            android.view.ViewParent r0 = r0.getParent()
            goto L2d
        L37:
            float r1 = r7.getRawY()
            float r0 = r3.LL
            float r1 = r1 - r0
            android.content.Context r0 = r6.getContext()
            android.view.ViewConfiguration r0 = android.view.ViewConfiguration.get(r0)
            int r0 = r0.getScaledTouchSlop()
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L63
            boolean r0 = r5.canScrollVertically(r4)
            if (r0 != 0) goto L63
            android.view.ViewParent r0 = r6.getParent()
        L59:
            if (r0 == 0) goto L63
            r0.requestDisallowInterceptTouchEvent(r2)
            android.view.ViewParent r0 = r0.getParent()
            goto L59
        L63:
            float r0 = r7.getRawY()
            r3.LL = r0
            return r2
        L6a:
            r0 = 0
            r3.LL = r0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS323S0200000_27_I1.onTouch$1(Y.ATListenerS323S0200000_27_I1, android.view.View, android.view.MotionEvent):boolean");
    }

    public static final boolean onTouch$2(ATListenerS323S0200000_27_I1 aTListenerS323S0200000_27_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            ((03KJ) aTListenerS323S0200000_27_I1.l0).element = view.getBackground();
            Integer numLIZJ = 04Ct.LIZJ(2131100605, view.getContext());
            if (numLIZJ != null) {
                view.setBackground(new ColorDrawable(numLIZJ.intValue()));
            }
        } else if (action == 1 || action == 3) {
            view.setBackground((Drawable) ((03KJ) aTListenerS323S0200000_27_I1.l0).element);
        }
        ((C2507310co) ((BulletinCommentSheetCell) aTListenerS323S0200000_27_I1.l1).LLJJLIIIJLLLLLLLZ.getValue()).LIZIZ(motionEvent);
        return true;
    }

    public static final boolean onTouch$3(ATListenerS323S0200000_27_I1 aTListenerS323S0200000_27_I1, View view, MotionEvent motionEvent) {
        C0zXI c0zXI = (C0zXI) aTListenerS323S0200000_27_I1.l0;
        Function0 function0 = (Function0) aTListenerS323S0200000_27_I1.l1;
        c0zXI.getClass();
        function0.invoke();
        View view2 = c0zXI.LIZJ;
        if (view2 == null) {
            return false;
        }
        09uO.LIZ(view2);
        return false;
    }

    public static final boolean onTouch$4(ATListenerS323S0200000_27_I1 aTListenerS323S0200000_27_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            C216770zAc c216770zAc = (C216770zAc) aTListenerS323S0200000_27_I1.l0;
            if (!c216770zAc.LLJJJJ) {
                return false;
            }
            C216790zAe.LIZ();
            c216770zAc.LLJJJJ = false;
            ((C216770zAc) aTListenerS323S0200000_27_I1.l0).notifyDataSetChanged();
            return true;
        }
        if (action != 1) {
            return false;
        }
        C216770zAc c216770zAc2 = (C216770zAc) aTListenerS323S0200000_27_I1.l0;
        if (c216770zAc2.LLJJJJ) {
            C216790zAe.LIZ();
            c216770zAc2.LLJJJJ = false;
            C216800zAf c216800zAf = (C216800zAf) aTListenerS323S0200000_27_I1.l1;
            C30430H7a.LJLLILLLL(c216800zAf.LLJJJIL, false);
            ViewParent parent = c216800zAf.LLJJJJJIL.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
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
            case 4:
                return onTouch$4(this, view, motionEvent);
            default:
                return false;
        }
    }
}
