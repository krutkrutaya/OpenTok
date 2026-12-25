package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1LPZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LPZ {
    public final InterfaceC244021LPe LIZ;
    public float LIZJ;
    public float LJ;
    public float LJFF;
    public float LJI;
    public float LJII;
    public final int LIZIZ = (int) 050n.LIZIZ(64.0f);
    public final int LIZLLL = 8;

    public C1LPZ(C034Y c034y, InterfaceC244021LPe interfaceC244021LPe) {
        this.LIZ = interfaceC244021LPe;
        c034y.addOnScrollListener(new 00IG() { // from class: X.1LPa
            public int LL;
            public int LLJJIJI;

            /* JADX WARN: Code restructure failed: missing block: B:49:0x00c8, code lost:
            
                r8 = r5;
             */
            /* JADX WARN: Removed duplicated region for block: B:38:0x00a4 A[LOOP:0: B:20:0x005e->B:38:0x00a4, LOOP_END] */
            /* JADX WARN: Removed duplicated region for block: B:56:0x00d7 A[LOOP:1: B:40:0x00a9->B:56:0x00d7, LOOP_END] */
            /* JADX WARN: Removed duplicated region for block: B:59:0x007e A[EDGE_INSN: B:59:0x007e->B:30:0x007e BREAK  A[LOOP:0: B:20:0x005e->B:38:0x00a4], SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:63:0x007e A[EDGE_INSN: B:63:0x007e->B:30:0x007e BREAK  A[LOOP:1: B:40:0x00a9->B:56:0x00d7], SYNTHETIC] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJJIIZI(androidx.recyclerview.widget.RecyclerView r13, int r14) {
                /*
                    Method dump skipped, instructions count: 221
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C243981LPa.LJJIIZI(androidx.recyclerview.widget.RecyclerView, int):void");
            }

            public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                View viewFindViewByPosition;
                C1LPZ c1lpz = this.LLJJIJIIJIL;
                if (c1lpz.LIZJ <= 0.0f && i2 > 0) {
                    RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
                    int height = 0;
                    if (layoutManager != null && (viewFindViewByPosition = layoutManager.findViewByPosition(0)) != null) {
                        height = viewFindViewByPosition.getHeight();
                    }
                    c1lpz.LIZJ = height;
                    int[] iArr = new int[2];
                    recyclerView.getLocationOnScreen(iArr);
                    int i3 = iArr[1];
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("recyclerView absoluteY=");
                    sbLIZ.append(i3);
                    06Q7.LIZIZ("VideoPlayerScrollTrigger", 02y4.LIZIZ(sbLIZ));
                    float f = i3;
                    float f2 = c1lpz.LIZLLL + c1lpz.LIZJ;
                    float f3 = f2 / 2;
                    float f4 = f3 + f;
                    c1lpz.LJFF = f4;
                    float f5 = f4 + f3;
                    c1lpz.LJ = f5;
                    c1lpz.LJII = f + f2;
                    c1lpz.LJI = f5 + f3;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("DownRightTrigger=");
                    sbLIZ2.append(c1lpz.LJFF);
                    sbLIZ2.append(",DownLeftTrigger=");
                    sbLIZ2.append(c1lpz.LJ);
                    sbLIZ2.append(",UpRightTrigger=");
                    sbLIZ2.append(c1lpz.LJII);
                    sbLIZ2.append(",UpLeftTrigger=");
                    sbLIZ2.append(c1lpz.LJI);
                    06Q7.LIZIZ("VideoPlayerScrollTrigger", 02y4.LIZIZ(sbLIZ2));
                }
                this.LL += i2;
            }
        });
    }
}
