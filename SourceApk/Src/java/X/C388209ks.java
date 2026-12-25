package X;

import android.animation.AnimatorSet;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.09ks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C388209ks {
    public AnimatorSet LIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public final List<C100120Iu2> LIZIZ = new ArrayList();
    public final 02zH LJ = 02zF.LIZJ(new C388309kt());
    public final 02zH LJFF = 02zF.LIZJ(new C388409ku());

    public static String LIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_emoji_anim_show_count");
        sbLIZ.append('_');
        sbLIZ.append(curUserId);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(View view, View view2) {
        00fM.qc(view, 1.0f);
        00fM.Rc(view, 1.0f);
        00fM.qc(view2, 0.0f);
        00fM.Rc(view2, 0.0f);
    }
}
