package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263201B2s {
    public static final void LIZ(MotionEvent motionEvent, View view, 0GX6 r10, Aweme aweme) {
        String groupId;
        if (Intrinsics.LJI(r10 != null ? r10.LJIIIIZZ : null, "general_search")) {
            Context contextLIZ = 030C.LIZ();
            int iLIZIZ = 042y.LIZIZ(04Ac.LJIIIIZZ(contextLIZ));
            int iLIZIZ2 = 042y.LIZIZ(04Ac.LJ(contextLIZ));
            int[] iArr = new int[2];
            if (view != null) {
                view.getLocationOnScreen(iArr);
            }
            int iLIZIZ3 = 042y.LIZIZ(motionEvent.getRawX() - iArr[0]);
            int iLIZIZ4 = 042y.LIZIZ(motionEvent.getRawY() - iArr[1]);
            0C2e<C263211B2t> r2 = new 0C2e<C263211B2t>() { // from class: X.1B2t
            };
            r2.LJIJJ(r10.LJIIIIZZ);
            if (aweme == null || (groupId = aweme.getGroupId()) == null) {
                groupId = "";
            }
            r2.LJIJI("search_result_id", groupId);
            r2.LJIIZILJ("btm", "a2270.b6880.c8153.d0");
            r2.LJIIZILJ("x", String.valueOf(iLIZIZ3));
            r2.LJIIZILJ("y", String.valueOf(iLIZIZ4));
            r2.LJIIZILJ("rank", String.valueOf(r10.LJIILL));
            r2.LJIIZILJ("universal_rank", String.valueOf(r10.LJIILLIIL));
            r2.LJIIZILJ("screen_width", String.valueOf(iLIZIZ));
            r2.LJIIZILJ("screen_height", String.valueOf(iLIZIZ2));
            r2.LJIILJJIL();
        }
    }
}
