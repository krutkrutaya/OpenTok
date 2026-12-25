package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.aicreation.AITheaterGenerateConfigExp;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1Fgv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C234071Fgv extends C233391Ffp {
    public final String LJI;
    public final 02zH LJII;

    public C234071Fgv(Map<String, Float> map) {
        super(map);
        this.LJI = "CustomPEProgressStrategy";
        this.LJII = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(882));
    }

    @Override // X.C233391Ffp, X.InterfaceC233401Ffq
    public final Integer LIZLLL(float f, int i, int i2) {
        float fMin;
        Float f2 = this.LIZ.get(C233861Fga.LIZ("PROGRESS"));
        float f3 = 100;
        float fFloatValue = (LJFF().peFakeProgressValue * f3) / ((f2 != null ? f2.floatValue() : 0.5f) * f3);
        float f4 = fFloatValue * f3;
        if (i == 1) {
            fMin = Math.min(i2 + (LJFF().peFakeProgressStep * f3), f4);
        } else {
            if (i != 2) {
                fMin = i2;
                float f5 = i == 0 ? 100.0f : 99.0f;
                return Integer.valueOf((int) Math.min(fMin, f5));
            }
            fMin = (f * (1 - fFloatValue)) + f4;
        }
        return Integer.valueOf((int) Math.min(fMin, f5));
    }

    @Override // X.C233391Ffp, X.InterfaceC233401Ffq
    public final Long LJ(long j) {
        long j2 = (LJFF().pollingOptimizeTimeEdge >= 0 && j / ((long) 1000) > LJFF().pollingOptimizeTimeEdge) ? LJFF().pollingOptimizeMaxInterval : LJFF().pollingOptimizeMinInterval;
        return Long.valueOf(TimeUnit.SECONDS.toMillis(j2));
    }

    @Override // X.C233391Ffp
    public final String LJI() {
        return this.LJI;
    }

    @Override // X.C233391Ffp
    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
    public final AITheaterGenerateConfigExp.AITheaterGenerateConfig LJFF() {
        return (AITheaterGenerateConfigExp.AITheaterGenerateConfig) this.LJII.getValue();
    }
}
