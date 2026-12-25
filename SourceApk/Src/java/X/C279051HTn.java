package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.publicscreen.impl.caption.split.CaptionSplitTextManager$clearCaptionTextLines$1", f = "CaptionSplitTextManager.kt", l = {132}, m = "invokeSuspend")
/* renamed from: X.1HTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279051HTn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public C279091HTr LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C279091HTr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279051HTn(C279091HTr c279091HTr, 03z4<? super C279051HTn> r3) {
        super(2, r3);
        this.LLJJIJIL = c279091HTr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C279051HTn(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C279091HTr c279091HTr;
        03v2 r2;
        C751802xm.LIZ("CaptionSplitTextManager@eba9.clearCaptionTextLines$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                c279091HTr = this.LLJJIJIL;
                r2 = c279091HTr.LJIILJJIL;
                if (r2 != null) {
                    this.LL = r2;
                    this.LLJJIJI = c279091HTr;
                    this.LLJJIJIIJIL = 1;
                    if (r2.LIZLLL((Object) null, this) == objLJFF) {
                        C751802xm.LIZIZ("CaptionSplitTextManager@eba9.clearCaptionTextLines$1");
                        return objLJFF;
                    }
                }
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("CaptionSplitTextManager@eba9.clearCaptionTextLines$1");
                return unit;
            }
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c279091HTr = this.LLJJIJI;
            r2 = this.LL;
            042g.LIZIZ(obj);
            c279091HTr.LJIJJ.clear();
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("CaptionSplitTextManager@eba9.clearCaptionTextLines$1");
            return unit2;
        } finally {
            r2.LIZJ((Object) null);
        }
    }
}
