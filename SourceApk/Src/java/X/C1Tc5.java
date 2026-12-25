package X;

import aer.x;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLESeekFlag;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS84S0100100_40_I1;

/* renamed from: X.1TC5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TC5 {
    public static final /* synthetic */ int LJ = 0;
    public final INLEPlayer LIZ;
    public boolean LIZJ;
    public final ArrayList<0Oke> LIZIZ = new ArrayList<>();
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 738));

    public C1TC5(INLEPlayer iNLEPlayer) {
        this.LIZ = iNLEPlayer;
    }

    public final int LIZ(String str) {
        C344081T8c c344081T8c = new C344081T8c(str, "pause");
        LIZLLL(c344081T8c);
        Iterator<0Oke> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            if (it.next().LIZJ(c344081T8c)) {
                return 9999;
            }
        }
        x.LIZJ(new AwS530S0100000_40_I1(str, this, 739));
        return this.LIZ.pause();
    }

    public final int LIZIZ(String str) {
        C344081T8c c344081T8c = new C344081T8c(str, "replay");
        LIZLLL(c344081T8c);
        Iterator<0Oke> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            if (it.next().LIZJ(c344081T8c)) {
                return 9999;
            }
        }
        LIZJ(0L, str, NLESeekFlag.EDITOR_SEEK_FLAG_OnGoing);
        C1TCA c1tca = new C1TCA();
        LIZLLL(c1tca);
        x.LIZJ(new AwS530S0100000_40_I1(this, c1tca, 740));
        return this.LIZ.play();
    }

    public final int LIZJ(long j, String str, NLESeekFlag nLESeekFlag) {
        C344081T8c c344081T8c = new C344081T8c(str, "seek");
        LIZLLL(c344081T8c);
        Iterator<0Oke> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            if (it.next().LIZJ(c344081T8c)) {
                return 9999;
            }
        }
        x.LIZJ(new AwS84S0100100_40_I1(this, j, 0));
        return this.LIZ.seekTime(j, nLESeekFlag);
    }

    public final void LIZLLL(C344091T8d c344091T8d) {
        long j = 1000;
        c344091T8d.LIZ = this.LIZ.getCurrentPosition() / j;
        c344091T8d.LIZIZ = this.LIZ.getDuration() / j;
    }
}
