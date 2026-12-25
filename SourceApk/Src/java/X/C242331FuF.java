package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.components.DraftBoxOrganizerComponent$IntroContent$1$1", f = "DraftBoxOrganizerComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FuF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242331FuF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC241931Ftb LL;
    public final /* synthetic */ C242401FuM LLJJIJI;
    public final /* synthetic */ C242321FuE LLJJIJIIJIL;
    public final /* synthetic */ C242361FuI LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242331FuF(AbstractC241931Ftb abstractC241931Ftb, C242401FuM c242401FuM, C242321FuE c242321FuE, C242361FuI c242361FuI, 03z4<? super C242331FuF> r6) {
        super(2, r6);
        this.LL = abstractC241931Ftb;
        this.LLJJIJI = c242401FuM;
        this.LLJJIJIIJIL = c242321FuE;
        this.LLJJIJIL = c242361FuI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C242331FuF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        String str;
        C751802xm.LIZ("DraftBoxOrganizerComponent@6d25.IntroContent$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AbstractC241931Ftb abstractC241931Ftb = this.LL;
        C242401FuM c242401FuM = this.LLJJIJI;
        int i = c242401FuM.LIZIZ;
        long j = c242401FuM.LIZLLL;
        int i2 = c242401FuM.LIZ;
        long j2 = c242401FuM.LIZJ;
        String str2 = this.LLJJIJIIJIL.LJFF;
        063X r8 = new 063X();
        if (abstractC241931Ftb instanceof C242081Ftq) {
            str = "draft_cnt";
        } else {
            if (!(abstractC241931Ftb instanceof C242071Ftp)) {
                throw new 09uT();
            }
            str = "draft_size";
        }
        063z r12 = 063x.LIZ;
        r8.LJI("alert_type", str, r12);
        r8.LJI("component_type", "popup", r12);
        r8.LJI("enter_from", str2, r12);
        r8.LIZJ(i, "alert_draft_cnt");
        r8.LIZLLL(j, "alert_draft_size");
        r8.LIZJ(i2, "draft_cnt");
        r8.LIZLLL(j2, "draft_size");
        047M.LJIIZILJ("ttcrt_draft_guide_show", r8.LIZ);
        C242361FuI c242361FuI = this.LLJJIJIL;
        c242361FuI.getClass();
        C242391FuL.LIZ().storeBoolean(c242361FuI.LIZLLL, true);
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("markShown [");
        sbLIZ.append(c242361FuI.LIZ);
        sbLIZ.append("]: pendingShown=true");
        05xg.LIZLLL(r2, "DraftOrganizerGuard", C753602y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftBoxOrganizerComponent@6d25.IntroContent$1$1");
        return unit;
    }
}
