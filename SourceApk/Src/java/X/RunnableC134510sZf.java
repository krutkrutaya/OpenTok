package X;

import com.bytedance.android.livesdk.entity.PlayRule;

/* renamed from: X.0sZf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RunnableC134510sZf implements Runnable {
    public final /* synthetic */ 0PtU LL;

    public RunnableC134510sZf(0PtU r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BasePlayCondition@7c5f.autoStart$1");
        try {
            C136810sdN c136810sdN = this.LL.LIZJ;
            if (c136810sdN != null) {
                if (c136810sdN.LJIIIZ) {
                    PlayRule playRule = c136810sdN.LIZLLL;
                    if (playRule != null) {
                        playRule.LJJIJIIJIL(c136810sdN);
                    }
                } else {
                    PlayRule playRule2 = c136810sdN.LIZLLL;
                    if (playRule2 != null) {
                        playRule2.LJII(c136810sdN);
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BasePlayCondition@7c5f.autoStart$1");
        }
        02xm.LIZIZ("BasePlayCondition@7c5f.autoStart$1");
    }
}
