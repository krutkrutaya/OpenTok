package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Xp0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xp0 extends 02zD implements Function2<ImageSynthesisResult, Integer, Unit> {
    public final /* synthetic */ C235171Xpa LL;
    public final /* synthetic */ 099v LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ C1Xp1 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Xp0(C235171Xpa c235171Xpa, 099v r3, float f, C285851ZsC c285851ZsC) {
        super(2);
        this.LL = c235171Xpa;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = c285851ZsC;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        if (!this.LL.LLJLLIL) {
            099v r1 = this.LLJJIJI;
            float f = r1.element + this.LLJJIJIIJIL;
            r1.element = f;
            this.LLJJIJIL.LIZ(new 1UI8(f / 100.0f), C1XuH.OUTER);
        }
        return Unit.LIZ;
    }
}
