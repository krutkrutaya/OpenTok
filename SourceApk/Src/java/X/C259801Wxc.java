package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.smartreply.impl.sources.SourceCell$reportOnShow$1", f = "SourceSheetFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Wxc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C259801Wxc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C259791Wxb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C259801Wxc(C259791Wxb c259791Wxb, 03z4<? super C259801Wxc> r3) {
        super(2, r3);
        this.LL = c259791Wxb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C259801Wxc(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SourceCell@854b.reportOnShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0HKn.LLIIIJ.getClass();
        0HKn r2 = 0HKo.LIZIZ;
        if (r2 != null) {
            C259791Wxb c259791Wxb = this.LL;
            String str = c259791Wxb.LLJJJJJIL;
            String str2 = c259791Wxb.LLJJL;
            String str3 = c259791Wxb.LLJJLIIIJLLLLLLLZ;
            String str4 = c259791Wxb.LLJL;
            String strLIZIZ = 1P1B.LIZIZ(c259791Wxb.LLJJJJ);
            String strLIZ = 1P1B.LIZ(this.LL.LLJJJJ);
            C259791Wxb c259791Wxb2 = this.LL;
            r2.LJIILIIL(str, str2, str3, str4, strLIZIZ, strLIZ, c259791Wxb2.LLJJIJIIJIL, c259791Wxb2.LLJLIL, c259791Wxb2.LLJLILLLLZIIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SourceCell@854b.reportOnShow$1");
        return unit;
    }
}
