package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1AnX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254771AnX implements 013H {
    public final 17b6 LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;

    public C254771AnX(17b6 r1, TuxTextView tuxTextView, TuxTextView tuxTextView2) {
        this.LL = r1;
        this.LLJJIJI = tuxTextView;
        this.LLJJIJIIJIL = tuxTextView2;
    }

    public static C254771AnX LIZ(View view) {
        int i = 2131373305;
        TuxTextView tuxTextViewLIZ = 013I.LIZ(2131373305, view);
        if (tuxTextViewLIZ != null) {
            i = 2131373308;
            TuxTextView tuxTextViewLIZ2 = 013I.LIZ(2131373308, view);
            if (tuxTextViewLIZ2 != null) {
                return new C254771AnX((17b6) view, tuxTextViewLIZ, tuxTextViewLIZ2);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public final /* bridge */ /* synthetic */ View getRoot() {
        return this.LL;
    }
}
