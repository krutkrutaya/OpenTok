package X;

import Y.ALAdapterS0S0201000_22_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nt1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75080nt1 {
    public int LIZ;
    public FrameLayout LIZIZ;
    public RunnableC68030nhe LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:29:0x0089 A[PHI: r7
  0x0089: PHI (r7v3 int) = (r7v1 int), (r7v4 int), (r7v4 int), (r7v4 int) binds: [B:26:0x007b, B:15:0x002b, B:17:0x0031, B:19:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.widget.FrameLayout r8, X.01de r9) {
        /*
            com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.0J9T.LJIIIIZZ()
            X.0PnL r0 = r0.LJJJJJ()
            r6 = 0
            if (r0 == 0) goto L91
            X.0Nec r1 = r0.LLIZLLLIL()
        Lf:
            boolean r0 = r1 instanceof X.0SIb
            if (r0 == 0) goto L71
            X.0SIb r1 = (X.0SIb) r1
            if (r1 == 0) goto L71
            android.widget.FrameLayout r6 = r1.LLIIJI()
            if (r6 == 0) goto L71
            int r0 = r6.getWidth()
            if (r0 <= 0) goto L71
            int r7 = r6.getWidth()
        L27:
            boolean r0 = r6.isAttachedToWindow()
            if (r0 == 0) goto L89
            boolean r0 = r8.isAttachedToWindow()
            if (r0 == 0) goto L89
            int r0 = r6.getWidth()
            if (r0 <= 0) goto L89
            r5 = 2
            int[] r4 = new int[r5]
            int[] r1 = new int[r5]
            r8.getLocationOnScreen(r4)
            r6.getLocationOnScreen(r1)
            r3 = 0
            r2 = r1[r3]
            r0 = r4[r3]
            int r2 = r2 - r0
            int r0 = r6.getWidth()
            int r0 = r0 / r5
            int r2 = r2 + r0
            r0 = 1
            r1 = r1[r0]
            r0 = r4[r0]
            int r1 = r1 - r0
            int r0 = r6.getHeight()
            int r0 = r0 / r5
            int r1 = r1 + r0
            android.widget.FrameLayout$LayoutParams r4 = new android.widget.FrameLayout$LayoutParams
            r4.<init>(r7, r7)
            r4.gravity = r3
            int r7 = r7 / r5
            int r2 = r2 - r7
            r4.leftMargin = r2
            int r1 = r1 - r7
            r4.topMargin = r1
        L6a:
            X.00fM.t6(r9, r4)
            r8.addView(r9)
            return
        L71:
            int r0 = r8.getWidth()
            if (r0 <= 0) goto L7e
            int r7 = r8.getWidth()
        L7b:
            if (r6 == 0) goto L89
            goto L27
        L7e:
            android.content.res.Resources r0 = r8.getResources()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            int r7 = r0.widthPixels
            goto L7b
        L89:
            android.widget.FrameLayout$LayoutParams r4 = new android.widget.FrameLayout$LayoutParams
            r0 = 17
            r4.<init>(r7, r7, r0)
            goto L6a
        L91:
            r1 = r6
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75080nt1.LIZ(android.widget.FrameLayout, X.01de):void");
    }

    public static 01de LIZJ(Context context) {
        01de r1 = new 01de(context);
        r1.setTag("GuestShowdownLayoutAnimation");
        r1.setClickable(false);
        r1.setRepeatCount(0);
        return r1;
    }

    public static FrameLayout LJ() {
        0Nec r0;
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        ViewGroup viewGroupLLILII = (r02 == null || (r0 = r02.LLIZLLLIL()) == null) ? null : r0.LLILII();
        if (viewGroupLLILII instanceof FrameLayout) {
            return (FrameLayout) viewGroupLLILII;
        }
        return null;
    }

    public static void LJFF(View view) {
        view.animate().cancel();
        0BDo.LJJJJI(view);
    }

    public static Pair LJI(View view, String str) {
        0TrZ r1;
        if ((str == null || str.length() == 0) || (r1 = 0SIJ.LIZ().getDataSource().LJIILIIL(str)) == null) {
            return null;
        }
        View viewFindViewById = r1.findViewById(2131384186);
        if (((viewFindViewById == null || !viewFindViewById.isShown() || viewFindViewById.getWidth() <= 0 || viewFindViewById.getHeight() <= 0) && (viewFindViewById = r1.findViewById(2131379572)) == null) || !viewFindViewById.isShown() || viewFindViewById.getWidth() <= 0 || viewFindViewById.getHeight() <= 0) {
            return null;
        }
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        viewFindViewById.getLocationOnScreen(iArr);
        view.getLocationOnScreen(iArr2);
        return new Pair(Integer.valueOf((iArr[0] - iArr2[0]) + (viewFindViewById.getWidth() / 2)), Integer.valueOf((iArr[1] - iArr2[1]) + (viewFindViewById.getHeight() / 2)));
    }

    public final void LIZIZ() {
        FrameLayout frameLayout = this.LIZIZ;
        RunnableC68030nhe runnableC68030nhe = this.LIZJ;
        if (frameLayout != null && runnableC68030nhe != null) {
            HandlerHook.viewRemoveCallbacks(frameLayout, runnableC68030nhe);
        }
        this.LIZJ = null;
        if (frameLayout != null) {
            ArrayList arrayList = new ArrayList();
            int childCount = frameLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = frameLayout.getChildAt(i);
                if (Intrinsics.LJI(childAt.getTag(), "GuestShowdownLayoutAnimation")) {
                    arrayList.add(childAt);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                LJFF((View) it.next());
            }
        }
        this.LIZIZ = null;
    }

    public final void LIZLLL(final int i, final 01de r5, final String str, Function0 function0) {
        if (function0 != null) {
            r5.addAnimatorListener(new ALAdapterS0S0201000_22_I1(i, this, function0, 1));
        }
        0OGe.LJIILLIIL(r5, "tiktok_live_interaction_normal_2", str, true, new 0Zjt() { // from class: X.0nt2
            public final void onFinish(boolean z) {
                if (i == this.LIZ && !z) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("lottie load failed: ");
                    sbLIZ.append(str);
                    06Q7.LJIIL("GuestShowdownLayoutAnimation", 02y4.LIZIZ(sbLIZ));
                    C75080nt1 c75080nt1 = this;
                    01de r0 = r5;
                    c75080nt1.getClass();
                    C75080nt1.LJFF(r0);
                }
            }
        });
    }
}
