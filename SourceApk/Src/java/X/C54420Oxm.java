package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.aicreation.AICreationGenerateConfigExp;
import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;
import java.util.List;

/* renamed from: X.0Oxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54420Oxm extends AbstractC54410Oxl<PublicTaskInput, Object> {
    public final 02zH LJIJ = 02zF.LIZJ(new C54430Oxn());
    public final 02zH LJIJI = 02zF.LIZJ(new 1Fh2(this));

    @Override // X.AbstractC47600Omm
    public final String LJIJJLI() {
        return 1Fgx.AI_THEATER.getTypeName();
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.05qG, java.util.List] */
    @Override // X.AbstractC54400Oxk
    public final List<1Fft<? extends 0ZdI, ? extends AbsTaskOutput>> LJJJJJL(String str) {
        ?? LIZIZ = 0303.LIZIZ();
        if (1Fh4.LIZ()) {
            LIZIZ.add(new 1FeW(new 1FhM(), 1Fgc.CHECK_CAMEO_PERMISSION));
        }
        LIZIZ.add(new 1Few(new 1Fg1(), 1Fgc.QUOTA));
        LIZIZ.add(new 1FeV(new 1FXl(), 1Fgc.IMAGE_PREPROCESS));
        LIZIZ.add(new 1Feb(new 1Fi6(), 1Fgc.IMAGE_UPLOAD));
        LIZIZ.add(new 1Fer(new 1Fj3(), 1Fgc.SERVER));
        LIZIZ.add(new 1Feq(new 1FjZ(), 1Fgc.PROGRESS));
        LIZIZ.add(new 1Fee(new 1Fg7(), 1Fgc.DOWNLOAD));
        return 0303.LIZ((List) LIZIZ);
    }

    @Override // X.AbstractC54410Oxl
    public final AICreationGenerateConfigExp.AICreationGenerateConfig LJJLIIIJLLLLLLLZ() {
        return (AICreationGenerateConfigExp.AICreationGenerateConfig) this.LJIJ.getValue();
    }

    @Override // X.AbstractC54410Oxl
    public final 1Ffq LJJLIL() {
        return (1Ffq) this.LJIJI.getValue();
    }
}
