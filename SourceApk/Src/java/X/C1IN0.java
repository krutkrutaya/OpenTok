package X;

import android.graphics.Rect;
import android.view.View;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.gesture.PlayableGestureAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IN0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1IN0 extends 03Js implements Function0<Rect> {
    public C1IN0(PlayableGestureAssem playableGestureAssem) {
        super(0, playableGestureAssem, PlayableGestureAssem.class, "resolveContentCardRect", "resolveContentCardRect()Landroid/graphics/Rect;", 0);
    }

    public final Object invoke() {
        View viewFindViewById;
        PlayableGestureAssem playableGestureAssem = (PlayableGestureAssem) ((02zp) this).receiver;
        C302681IMk c302681IMkLIZ = playableGestureAssem.LLJJIJIIJIL.LIZ(playableGestureAssem);
        if (c302681IMkLIZ == null || c302681IMkLIZ.LLJJIJI == null) {
            playableGestureAssem.LLJJIJIL.setEmpty();
            return playableGestureAssem.LLJJIJIL;
        }
        0lWO r1 = playableGestureAssem.LLJJIJI;
        if (r1 != null && (viewFindViewById = r1.findViewById(2131393221)) != null) {
            viewFindViewById.getHitRect(playableGestureAssem.LLJJIJIL);
            Rect rect = playableGestureAssem.LLJJIJIL;
            if (!rect.isEmpty()) {
                return rect;
            }
        }
        return null;
    }
}
