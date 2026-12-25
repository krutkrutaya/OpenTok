package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1NEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C225411NEk {
    public final ViewGroup LIZ;
    public final Aweme LIZIZ;
    public final Fragment LIZJ;
    public final String LIZLLL;
    public final View LJ;
    public final CommentContextSource LJFF;

    public C225411NEk(ViewGroup viewGroup, Aweme aweme, Fragment fragment, String str) {
        04mk r1;
        this.LIZ = viewGroup;
        this.LIZIZ = aweme;
        this.LIZJ = fragment;
        this.LIZLLL = str;
        Fragment fragment2 = this.LIZJ;
        CommentContextSource commentContextSource = null;
        if (fragment2 != null && (r1 = 04mh.LIZJ(04aU.LJFF(fragment2, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null)) != null) {
            commentContextSource = (CommentContextSource) r1.getSource();
        }
        this.LJFF = commentContextSource;
        View viewFindViewById = viewGroup.findViewById(2131387311);
        if (viewFindViewById != null) {
            this.LJ = viewFindViewById;
            LIZ(viewFindViewById);
        } else {
            View viewLIZIZ = 04Hp.LIZIZ(viewGroup.getContext(), 2131559213, viewGroup, false);
            this.LJ = viewLIZIZ;
            viewGroup.addView(viewLIZIZ);
            LIZ(viewLIZIZ);
        }
        1Aer r3 = new 1Aer(this);
        try {
            03j7.LJFF().LJIJ(r3);
        } catch (Throwable unused) {
        }
        View view = this.LJ;
        if (view != null) {
            view.addOnAttachStateChangeListener(new 1Brs(r3, 30));
        }
    }

    public static boolean LIZIZ(View view) {
        boolean z = !C1NH0.LIZ();
        View viewFindViewById = view.findViewById(2131387304);
        if (viewFindViewById == null) {
            return z;
        }
        if ((viewFindViewById.getVisibility() == 0) == z) {
            return z;
        }
        00fM.LJLLILLLL(z ? 0 : 8, viewFindViewById);
        View viewFindViewById2 = view.findViewById(2131387306);
        if (viewFindViewById2 != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.setMarginStart(z ? (int) C060E.LIZJ(8.0f, view.getContext()) : 0);
            00fM.U5(viewFindViewById2, marginLayoutParams);
        }
        return z;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01d6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0193 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.view.View r15) {
        /*
            Method dump skipped, instructions count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225411NEk.LIZ(android.view.View):void");
    }
}
