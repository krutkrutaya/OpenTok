package X;

import android.view.View;

/* renamed from: X.17Ty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewOnLongClickListenerC2124217Ty implements View.OnLongClickListener {
    public final /* synthetic */ 0Phm<MODEL, PINNED_MODEL> LL;

    public ViewOnLongClickListenerC2124217Ty(0Phm<MODEL, PINNED_MODEL> r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        0Phm<MODEL, PINNED_MODEL> r0 = this.LL;
        0SvP r4 = ((0Phl) r0).LL;
        if (r4 == null) {
            return true;
        }
        C0MEH c0meh = r0.LLJJJJLIIL;
        0hFI r2 = new 0hFI();
        0Phm<MODEL, PINNED_MODEL> r1 = this.LL;
        r2.LJFF = "comment";
        r2.LIZ = r1.F6();
        r2.LIZIZ = "long_press";
        r4.LJII(c0meh, r2);
        return true;
    }
}
