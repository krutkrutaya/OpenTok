package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.components.DraftBoxOrganizerComponent$loadIntroStats$2", f = "DraftBoxOrganizerComponent.kt", l = {816}, m = "invokeSuspend")
/* renamed from: X.1FtX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241891FtX extends 03z8 implements Function2<033M, 03z4<? super C242401FuM>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AbstractC241931Ftb LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241891FtX(AbstractC241931Ftb abstractC241931Ftb, 03z4<? super C241891FtX> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = abstractC241931Ftb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C241891FtX c241891FtX = new C241891FtX(this.LLJJIJIIJIL, r4);
        c241891FtX.LLJJIJI = obj;
        return c241891FtX;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer numLJ;
        Long lLJFF;
        Integer numLJ2;
        Long lLJFF2;
        Object objLIZJ = obj;
        C751802xm.LIZ("DraftBoxOrganizerComponent@6d25.loadIntroStats$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZJ);
            this.LLJJIJI = this.LLJJIJI;
            this.LL = 1;
            objLIZJ = C242171Ftz.LIZJ(this);
            if (objLIZJ == objLJFF) {
                C751802xm.LIZIZ("DraftBoxOrganizerComponent@6d25.loadIntroStats$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZJ);
        }
        List list = (List) objLIZJ;
        0FwD r10 = new 0FwD((0FqX) null, (C241341Fse) null, list.isEmpty() ? 0Fqf.LJIIIIZZ() : 03SI.LJLJLLL(0Fqf.LJIIIIZZ(), list), false, 0FqM.NORMAL, (0FqV) null, (0gcD) null, (C241491Fst) null, false, (Long) null, 1003);
        try {
            numLJ = 07Hl.LJ(0Fqq.LJ(r10));
            030D.constructor-impl(numLJ);
        } catch (Throwable th) {
            numLJ = new 030F(th);
            030D.constructor-impl(numLJ);
        }
        Integer numLJ3 = 07Hl.LJ(0);
        if (030D.isFailure-impl(numLJ)) {
            numLJ = numLJ3;
        }
        int iIntValue = numLJ.intValue();
        try {
            lLJFF = 07Hl.LJFF(0Fqq.LJII(r10));
            030D.constructor-impl(lLJFF);
        } catch (Throwable th2) {
            lLJFF = new 030F(th2);
            030D.constructor-impl(lLJFF);
        }
        Long lLJFF3 = 07Hl.LJFF(0L);
        if (030D.isFailure-impl(lLJFF)) {
            lLJFF = lLJFF3;
        }
        long jLongValue = lLJFF.longValue();
        0FwD r11 = new 0FwD((0FqX) null, (C241341Fse) null, list.isEmpty() ? 0Fqf.LJIIIIZZ() : 03SI.LJLJLLL(0Fqf.LJIIIIZZ(), list), false, 0FqM.NORMAL, (0FqV) null, (0gcD) null, (C241491Fst) null, false, 07Hl.LJFF(System.currentTimeMillis() - (this.LLJJIJIIJIL.LIZ() * 2592000000L)), 491);
        try {
            numLJ2 = 07Hl.LJ(0Fqq.LJ(r11));
            030D.constructor-impl(numLJ2);
        } catch (Throwable th3) {
            numLJ2 = new 030F(th3);
            030D.constructor-impl(numLJ2);
        }
        Integer numLJ4 = 07Hl.LJ(0);
        if (030D.isFailure-impl(numLJ2)) {
            numLJ2 = numLJ4;
        }
        int iIntValue2 = numLJ2.intValue();
        try {
            lLJFF2 = 07Hl.LJFF(0Fqq.LJII(r11));
            030D.constructor-impl(lLJFF2);
        } catch (Throwable th4) {
            lLJFF2 = new 030F(th4);
            030D.constructor-impl(lLJFF2);
        }
        Long lLJFF4 = 07Hl.LJFF(0L);
        if (030D.isFailure-impl(lLJFF2)) {
            lLJFF2 = lLJFF4;
        }
        C242401FuM c242401FuM = new C242401FuM(iIntValue, iIntValue2, jLongValue, lLJFF2.longValue());
        C751802xm.LIZIZ("DraftBoxOrganizerComponent@6d25.loadIntroStats$2");
        return c242401FuM;
    }
}
