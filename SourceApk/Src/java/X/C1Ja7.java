package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;

@06mP
/* renamed from: X.1JA7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JA7 {
    public C1JA7(1Mg3 r6) {
        View viewLIZIZ = 04Hp.LIZIZ(r6.LIZJ(), 2131565003, (ViewGroup) null, false);
        ViewGroup viewGroupLJ = r6.LJ();
        if (viewGroupLJ != null) {
            viewGroupLJ.addView(viewLIZIZ);
        }
        TuxTextView tuxTextViewFindViewById = viewLIZIZ.findViewById(2131387345);
        if (tuxTextViewFindViewById != null) {
            C128000fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            Aweme aweme = r6.LIZJ;
            Long lValueOf = aweme != null ? Long.valueOf(aweme.getCreateTime()) : null;
            tuxTextViewFindViewById.setText(0Jab.LJI(lValueOf != null ? lValueOf.longValue() * 1000 : 0L));
            tuxTextViewFindViewById.setGravity(8388611);
        }
    }
}
