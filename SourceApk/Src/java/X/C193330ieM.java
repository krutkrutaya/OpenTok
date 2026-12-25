package X;

import Y.ARunnableS5S0301000_19_I1;
import com.bytedance.android.livesdk.broadcast.preview.modecontainer.PreviewWidgetLoadConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0ieM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C193330ieM {
    public final PreviewWidgetLoadConfig LIZ;
    public final Function0<Unit> LIZIZ;
    public ARunnableS5S0301000_19_I1 LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public int LJFF;

    public C193330ieM(PreviewWidgetLoadConfig previewWidgetLoadConfig, AwS509S0100000_19_I1 awS509S0100000_19_I1) {
        this.LIZ = previewWidgetLoadConfig;
        this.LIZIZ = awS509S0100000_19_I1;
    }

    public final void LIZ(boolean z) {
        this.LIZLLL = true;
        ARunnableS5S0301000_19_I1 aRunnableS5S0301000_19_I1 = this.LIZJ;
        if (aRunnableS5S0301000_19_I1 != null) {
            07zL.LIZLLL(aRunnableS5S0301000_19_I1);
        }
        this.LIZJ = null;
        if (z) {
            this.LJ = false;
            this.LJFF = 0;
        }
    }

    public final void LIZIZ(int i, long j, List list) {
        if (this.LIZLLL) {
            return;
        }
        if (i >= list.size()) {
            if (this.LJ) {
                return;
            }
            this.LJ = true;
            Function0<Unit> function0 = this.LIZIZ;
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        C193630ieq c193630ieq = (C193630ieq) ListProtector.get(list, i);
        ARunnableS5S0301000_19_I1 aRunnableS5S0301000_19_I1 = new ARunnableS5S0301000_19_I1(i, this, c193630ieq, list, 2);
        this.LIZJ = aRunnableS5S0301000_19_I1;
        if (j > 0) {
            07PJ.LIZLLL(aRunnableS5S0301000_19_I1, aRunnableS5S0301000_19_I1, j);
        } else {
            aRunnableS5S0301000_19_I1.run();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preview_load_phase_schedule priority=");
        sbLIZ.append(c193630ieq.LIZ);
        sbLIZ.append(" delay=");
        sbLIZ.append(j);
        sbLIZ.append("ms");
        06Q7.LJIIIZ("VideoModeContainer", 02y4.LIZIZ(sbLIZ));
    }
}
