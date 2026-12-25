package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftLoader$getAllDraftSize$2", f = "DraftLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Fsa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241301Fsa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C241361Fsg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241301Fsa(C241361Fsg c241361Fsg, 03z4<? super C241301Fsa> r3) {
        super(2, r3);
        this.LL = c241361Fsg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C241301Fsa(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftLoader@8d42.getAllDraftSize$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C241361Fsg c241361Fsg = this.LL;
        c241361Fsg.getClass();
        int iLJ = 0Fqq.LJ(new 0FwD((0FqX) null, (C241341Fse) null, (List) null, false, 0FqM.NORMAL, (0FqV) null, (0gcD) null, (C241491Fst) null, false, (Long) null, 1007));
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(" getAllDraftSize: ");
        sbLIZ.append(iLJ);
        05xg.LJIIIIZZ(r2, "DraftLoader", C753602y4.LIZIZ(sbLIZ));
        c241361Fsg.LJIIIZ = iLJ;
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftLoader@8d42.getAllDraftSize$2");
        return unit;
    }
}
