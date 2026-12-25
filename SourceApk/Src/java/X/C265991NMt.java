package X;

import Y.ARunnableS67S0200000_38_I1;
import android.view.View;

/* renamed from: X.1NMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265991NMt implements 043d {
    public final /* synthetic */ 1UqU LL;

    public C265991NMt(1UqU r1) {
        this.LL = r1;
    }

    public final void pb1(096U r7) {
        View view;
        1UqU r4 = this.LL;
        0OyA r0 = r4.LLJZ;
        if (r0 == null || (view = r0.LJJIJIIJI) == null) {
            r4.getClass();
        } else {
            if (r4.LLLIIII) {
                return;
            }
            r4.LLLIIII = true;
            view.animate().translationYBy(-05Bb.LIZJ(04BV.LIZIZ(10))).alpha(0.0f).setDuration(150L).withEndAction(new ARunnableS67S0200000_38_I1(r4, view, 83)).start();
            r4.LLLFF = true;
        }
    }
}
