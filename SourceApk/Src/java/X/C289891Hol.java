package X;

import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.pipeline.handler.PPHandlerGroup$processItemGroup$job$1$1$1", f = "PPHandlerGroup.kt", l = {203}, m = "invokeSuspend")
/* renamed from: X.1Hol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289891Hol extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC290181HpE LLJJIJI;
    public final /* synthetic */ InterfaceC291051Hqd LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC291061Hqe LLJJIJIL;
    public final /* synthetic */ 19De LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289891Hol(AbstractC290181HpE abstractC290181HpE, InterfaceC291051Hqd interfaceC291051Hqd, InterfaceC291061Hqe interfaceC291061Hqe, 19De r5, 03z4<? super C289891Hol> r6) {
        super(2, r6);
        this.LLJJIJI = abstractC290181HpE;
        this.LLJJIJIIJIL = interfaceC291051Hqd;
        this.LLJJIJIL = interfaceC291061Hqe;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C289891Hol(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PPHandlerGroup@c6a1.processItemGroup$job$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AbstractC290181HpE abstractC290181HpE = this.LLJJIJI;
            InterfaceC291051Hqd interfaceC291051Hqd = this.LLJJIJIIJIL;
            List<? extends InterfaceC291061Hqe> listSingletonList = Collections.singletonList(this.LLJJIJIL);
            19De r0 = this.LLJJJ;
            this.LL = 1;
            if (abstractC290181HpE.LIZ(interfaceC291051Hqd, listSingletonList, r0, this) == objLJFF) {
                C751802xm.LIZIZ("PPHandlerGroup@c6a1.processItemGroup$job$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PPHandlerGroup@c6a1.processItemGroup$job$1$1$1");
        return unit;
    }
}
