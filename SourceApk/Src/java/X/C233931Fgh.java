package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.aicreation.AICreationGenerateConfigExp;
import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;
import java.util.List;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1Fgh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233931Fgh extends 0Oxl<PublicTaskInput, Object> {
    public final 02zH LJIJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(810));
    public final 02zH LJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1144));

    public final String LJIJJLI() {
        return EnumC234091Fgx.CAMEO_ID_RECORD.getTypeName();
    }

    public final List<InterfaceC233431Fft<? extends 0ZdI, ? extends AbsTaskOutput>> LJJJJJL(String str) {
        05qG r3 = 0303.LIZIZ();
        r3.add(new C232641Fec(new C234801Fi6(), EnumC233881Fgc.IMAGE_UPLOAD));
        r3.add(new C232791Fer(new C235391Fj3(), EnumC233881Fgc.SERVER));
        r3.add(new C232781Feq(new C235711FjZ(), EnumC233881Fgc.PROGRESS));
        r3.add(new C232661Fee(new C233571Fg7(), EnumC233881Fgc.DOWNLOAD));
        return 0303.LIZ(r3);
    }

    public final AICreationGenerateConfigExp.AICreationGenerateConfig LJJLIIIJLLLLLLLZ() {
        return (AICreationGenerateConfigExp.AICreationGenerateConfig) this.LJIJ.getValue();
    }

    public final InterfaceC233401Ffq LJJLIL() {
        return (InterfaceC233401Ffq) this.LJIJI.getValue();
    }
}
