package X;

import Y.ACallableS372S0100000_31_I1;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.List;

/* renamed from: X.19cS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C3179019cS extends AbstractC3178019cI {
    public final List<C3179919cb> LIZLLL;

    public C3179019cS(CreativeInfo creativeInfo, List<C3179919cb> list) {
        super(creativeInfo);
        this.LIZLLL = list;
    }

    @Override // X.AbstractC3178019cI
    public final List<C3161219Za> LIZIZ() {
        return C3178219cK.LIZIZ(this.LIZLLL);
    }

    @Override // X.AbstractC3178019cI
    public final void LJFF(0OZd r4) {
        super.LJFF(r4);
        if (AbstractC3178019cI.LIZJ()) {
            010Q.LIZJ(new ACallableS372S0100000_31_I1(this, 9)).LIZLLL(new C3242719mj((0OZe) r4, this, 13));
        }
    }
}
