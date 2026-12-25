package X;

import android.content.res.Resources;
import android.view.View;

/* renamed from: X.0O4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53980O4o {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(View view) {
        Resources resources = view.getContext().getResources();
        if (C44540Nmg.LIZ()) {
            return 0;
        }
        return (((int) resources.getDimension(2131296619)) - ((int) resources.getDimension(2131296622))) / 2;
    }

    public static int LIZIZ(View view) {
        Resources resources = view.getContext().getResources();
        if (C53960O4m.LIZ() && C44350NmN.LIZIZ()) {
            return (((0Jru.LIZ(view, 12) + resources.getDimensionPixelSize(2131296788)) + 0Jru.LIZ(view, 8)) - ((int) resources.getDimension(2131296628))) - LIZ(view);
        }
        return (int) resources.getDimension(!C53960O4m.LIZ() ? 2131296620 : C44540Nmg.LIZ() ? 2131296630 : 2131296621);
    }
}
