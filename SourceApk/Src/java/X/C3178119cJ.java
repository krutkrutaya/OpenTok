package X;

import Y.ACallableS372S0100000_31_I1;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import java.util.List;

/* renamed from: X.19cJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3178119cJ extends AbstractC3178019cI {
    public int LIZLLL;
    public final List<EditVideoSegment> LJ;

    public C3178119cJ(CreativeInfo creativeInfo, List<EditVideoSegment> list) {
        super(creativeInfo);
        this.LJ = list;
    }

    public static void LJI(C3178119cJ c3178119cJ, 0OZd r3, 010Q r4) {
        c3178119cJ.getClass();
        02xm.LIZ("CutSameVideoExtractor@34db.start$2L");
        r3.onFinish(r4.LJIILJJIL());
        C245710xGl.LIZJ();
        super.LJ();
        02xm.LIZIZ("CutSameVideoExtractor@34db.start$2L");
    }

    public final String LIZ() {
        return "extract_movie";
    }

    @Override // X.AbstractC3178019cI
    public final List<C3161219Za> LIZIZ() {
        return C3178219cK.LIZ(this.LJ);
    }

    @Override // X.AbstractC3178019cI
    public final void LJ() {
        throw null;
    }

    @Override // X.AbstractC3178019cI
    public final void LJFF(0OZd r4) {
        super.LJFF(r4);
        if (AbstractC3178019cI.LIZJ()) {
            010Q.LIZJ(new ACallableS372S0100000_31_I1(this, 8)).LIZLLL(new C3242719mj(this, (0OZe) r4, 11));
        }
    }
}
