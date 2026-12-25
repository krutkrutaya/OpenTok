package X;

import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import com.ss.android.ugc.aweme.shortvideo.subtitle.EditCaptionScene;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.195R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C195R {
    public final C195J LIZ;
    public final C195W LIZIZ;

    public C195R(C195J c195j, C195W c195w) {
        this.LIZ = c195j;
        this.LIZIZ = c195w;
    }

    public final int LIZ() {
        C195W c195w = this.LIZIZ;
        033b r0 = c195w.LJII;
        C196N c196n = c195w.LJJIJIIJIL;
        int i = -1;
        if (c196n == null || r0.getAdapter() == null) {
            return -1;
        }
        ArrayList<CaptionUtterance> arrayList = c196n.LL;
        CaptionUtterance captionUtterance = (CaptionUtterance) 03SI.LJJLIIIJ(c196n.LLJLIL(), arrayList);
        C195Y c195y = this.LIZ.LJI;
        long j = c195y.LJI;
        int i2 = c195y.LJII;
        int i3 = 0;
        if (captionUtterance != null) {
            long jLIZJ = captionUtterance.LIZJ();
            if (j <= captionUtterance.LIZ() && jLIZJ <= j && captionUtterance.LJ().length() > 0) {
                return c196n.LLJLIL();
            }
        }
        Iterator<CaptionUtterance> it2 = arrayList.iterator();
        int i4 = 0;
        while (it2.hasNext()) {
            CaptionUtterance next = it2.next();
            int i5 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            CaptionUtterance captionUtterance2 = next;
            if (((int) captionUtterance2.LIZJ()) != 0 || ((int) captionUtterance2.LIZ()) != i2) {
                long jLIZJ2 = captionUtterance2.LIZJ();
                if (j <= captionUtterance2.LIZ() && jLIZJ2 <= j && captionUtterance2.LJ().length() > 0) {
                    return i4;
                }
            }
            i4 = i5;
        }
        Iterator<CaptionUtterance> it3 = arrayList.iterator();
        long j2 = Long.MAX_VALUE;
        while (it3.hasNext()) {
            CaptionUtterance next2 = it3.next();
            int i6 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            CaptionUtterance captionUtterance3 = next2;
            if (((int) captionUtterance3.LIZJ()) != 0 || ((int) captionUtterance3.LIZ()) != i2) {
                long jLIZJ3 = captionUtterance3.LIZJ();
                long jLIZ = captionUtterance3.LIZ();
                long j3 = j < jLIZJ3 ? jLIZJ3 - j : j > jLIZ ? j - jLIZ : 0L;
                if (j3 < j2) {
                    i = i3;
                    j2 = j3;
                }
            }
            i3 = i6;
        }
        return i;
    }

    public final void LIZIZ() {
        C196N c196n;
        C195W c195w = this.LIZIZ;
        033b r1 = c195w.LJII;
        EditCaptionScene.HighLightLayoutManager highLightLayoutManager = c195w.LJJIJIL;
        if (highLightLayoutManager == null || (c196n = c195w.LJJIJIIJIL) == null || !r1.isShown() || r1.getAdapter() == null) {
            return;
        }
        int iFindFirstCompletelyVisibleItemPosition = highLightLayoutManager.findFirstCompletelyVisibleItemPosition();
        int iMin = iFindFirstCompletelyVisibleItemPosition != -1 ? Math.min(iFindFirstCompletelyVisibleItemPosition, highLightLayoutManager.getItemCount() - 1) : highLightLayoutManager.getItemCount() - 1;
        if (c196n.LLJLIL() != iMin) {
            c196n.LLJLL(iMin);
        }
    }

    public final void LIZJ(int i, boolean z) {
        C195W c195w;
        EditCaptionScene.HighLightLayoutManager highLightLayoutManager;
        C18UV player;
        if (i == -1 || (highLightLayoutManager = (c195w = this.LIZIZ).LJJIJIL) == null) {
            return;
        }
        033b r1 = c195w.LJII;
        C196N c196n = c195w.LJJIJIIJIL;
        if (c196n == null) {
            return;
        }
        this.LIZ.LJI.getClass();
        highLightLayoutManager.LLJJIJIIJIL = 400.0f;
        highLightLayoutManager.smoothScrollToPosition(r1, new 00IM(), i);
        if (z) {
            05wY r4 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("scrollToPosition, position = ");
            sbLIZ.append(i);
            sbLIZ.append(", seekPosition = ");
            CaptionUtterance captionUtterance = (CaptionUtterance) 03SI.LJJLIIIJ(i, c196n.LL);
            sbLIZ.append(captionUtterance != null ? Long.valueOf(captionUtterance.LIZJ()) : null);
            05xg.LIZLLL(r4, "InlineCaptionFragment", 02y4.LIZIZ(sbLIZ));
            C18LM c18lm = this.LIZ.LIZIZ;
            if (c18lm == null || (player = c18lm.getPlayer()) == null) {
                return;
            }
            CaptionUtterance captionUtterance2 = (CaptionUtterance) 03SI.LJJLIIIJ(i, c196n.LL);
            player.lw(30000 + ((captionUtterance2 != null ? captionUtterance2.LIZJ() : 0L) * 1000), 0p3O.LIZ);
        }
    }
}
