package X;

import android.view.Choreographer;

/* renamed from: X.0zcw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ChoreographerFrameCallbackC225330zcw implements Choreographer.FrameCallback {
    public final /* synthetic */ C225320zcv LL;

    public ChoreographerFrameCallbackC225330zcw(C225320zcv c225320zcv) {
        this.LL = c225320zcv;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C225320zcv c225320zcv = this.LL;
        long j2 = jCurrentTimeMillis - c225320zcv.LLJJIJIIJIL;
        C225350zcy c225350zcy = c225320zcv.LL;
        c225350zcy.LIZIZ.add(Long.valueOf(j2));
        c225350zcy.LIZJ += j2;
        while (true) {
            long jLongValue = 0;
            if (c225350zcy.LIZJ - c225350zcy.LIZIZ.getFirst().longValue() <= 200) {
                break;
            }
            long j3 = c225350zcy.LIZJ;
            Long lPollFirst = c225350zcy.LIZIZ.pollFirst();
            if (lPollFirst != null) {
                jLongValue = lPollFirst.longValue();
            }
            c225350zcy.LIZJ = j3 - jLongValue;
        }
        if (c225350zcy.LIZJ != 0) {
            c225350zcy.LIZ.setText(String.valueOf((c225350zcy.LIZIZ.size() * 1000) / c225350zcy.LIZJ));
        }
        if (c225320zcv.LLJJJ) {
            C225340zcx c225340zcx = c225320zcv.LLJJIJI;
            c225340zcx.LIZJ++;
            c225340zcx.LIZLLL += j2;
        }
        C225320zcv c225320zcv2 = this.LL;
        c225320zcv2.LLJJIJIIJIL = jCurrentTimeMillis;
        if (c225320zcv2.LLJJIJIL) {
            00fM.p2().postFrameCallback(new ChoreographerFrameCallbackC225330zcw(c225320zcv2));
        }
    }
}
