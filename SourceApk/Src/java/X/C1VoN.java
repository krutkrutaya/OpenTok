package X;

import android.view.MotionEvent;
import android.widget.TextView;
import com.ss.android.ugc.aweme.ui.view.PostModeTextSelectionHelper;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VON extends 0BVi {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ PostModeTextSelectionHelper LLJJIJI;
    public final /* synthetic */ TextView LLJJIJIIJIL;
    public final /* synthetic */ C289605Kr LLJJIJIL;
    public final /* synthetic */ 099v LLJJJ;
    public final /* synthetic */ 099v LLJJJIL;

    public C1VON(C289605Kr c289605Kr, PostModeTextSelectionHelper postModeTextSelectionHelper, TextView textView, C289605Kr c289605Kr2, 099v r5, 099v r6) {
        this.LL = c289605Kr;
        this.LLJJIJI = postModeTextSelectionHelper;
        this.LLJJIJIIJIL = textView;
        this.LLJJIJIL = c289605Kr2;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public final boolean onDoubleTap(MotionEvent motionEvent) {
        this.LLJJIJI.LJI.LJIIIIZZ.LLLLJ.postValue(new Pair(Float.valueOf(motionEvent.getRawX()), Float.valueOf(motionEvent.getRawY())));
        return false;
    }

    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0339  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLongPress(android.view.MotionEvent r23) {
        /*
            Method dump skipped, instructions count: 1210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VON.onLongPress(android.view.MotionEvent):void");
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        if (!Intrinsics.LJI(this.LLJJIJI.LJIIJ, this.LLJJIJIIJIL)) {
            return false;
        }
        this.LLJJIJI.LJIILLIIL();
        this.LLJJIJI.LJI.LJIIIIZZ.LLLLJI.postValue(new Pair(Float.valueOf(motionEvent.getRawX()), Float.valueOf(motionEvent.getRawY())));
        return true;
    }
}
