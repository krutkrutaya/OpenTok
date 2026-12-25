package X;

import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftRemover$deleteSelectDrafts$1", f = "DraftRemover.kt", l = {79}, m = "invokeSuspend")
/* renamed from: X.1Fq8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239781Fq8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C240111Fqf LLJJIJI;
    public final /* synthetic */ List<C241561Ft0> LLJJIJIIJIL;
    public final /* synthetic */ C240141Fqi LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C239781Fq8(C240141Fqi c240141Fqi, C240111Fqf c240111Fqf, String str, List list, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = c240111Fqf;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c240141Fqi;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C239781Fq8(this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Set setLIZIZ;
        0Kmd draftHelper;
        ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ;
        0Kmd draftHelper2;
        C751802xm.LIZ("DraftRemover@581a.deleteSelectDrafts$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C240111Fqf c240111Fqf = this.LLJJIJI;
            List<C241561Ft0> list = this.LLJJIJIIJIL;
            c240111Fqf.getClass();
            ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ2 = 05vr.LIZ();
            if (iCreationAsyncTaskManagerLIZ2 == null || (draftHelper2 = iCreationAsyncTaskManagerLIZ2.getDraftHelper()) == null || (setLIZIZ = draftHelper2.LIZIZ()) == null) {
                setLIZIZ = 03D8.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                C241561Ft0 c241561Ft0 = (C241561Ft0) obj2;
                if (c241561Ft0.LJIILIIL != 0LQE.NONE || setLIZIZ.contains(c241561Ft0.LJ)) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C241561Ft0 c241561Ft02 = (C241561Ft0) it.next();
                arrayList2.add(new Pair(c241561Ft02.LJ, c241561Ft02.LJIILIIL));
            }
            if (!arrayList2.isEmpty()) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    Pair pair = (Pair) it2.next();
                    String str = (String) pair.getFirst();
                    if (pair.getSecond() == 0LQE.PROCESSING && (iCreationAsyncTaskManagerLIZ = 05vr.LIZ()) != null) {
                        iCreationAsyncTaskManagerLIZ.cancelTaskByCreationId(str);
                    }
                    03LW r1 = c240111Fqf.LIZJ.get(str);
                    if (r1 != null) {
                        r1.LIZ((CancellationException) null);
                    }
                    c240111Fqf.LIZJ.remove(str);
                }
            }
            for (C241561Ft0 c241561Ft03 : list) {
                ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ3 = 05vr.LIZ();
                if (iCreationAsyncTaskManagerLIZ3 != null && (draftHelper = iCreationAsyncTaskManagerLIZ3.getDraftHelper()) != null) {
                    draftHelper.LIZ(c241561Ft03.LJ, false);
                }
            }
            InterfaceC239791Fq9 interfaceC239791Fq9 = c240111Fqf.LJ;
            if (interfaceC239791Fq9 != null) {
                interfaceC239791Fq9.mq(list);
            }
            03NK r0 = 03M1.LIZJ;
            C239771Fq7 c239771Fq7 = new C239771Fq7(this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r0, c239771Fq7) == objLJFF) {
                C751802xm.LIZIZ("DraftRemover@581a.deleteSelectDrafts$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        InterfaceC239791Fq9 interfaceC239791Fq92 = this.LLJJIJI.LJ;
        if (interfaceC239791Fq92 != null) {
            interfaceC239791Fq92.gB(this.LLJJIJIIJIL);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftRemover@581a.deleteSelectDrafts$1");
        return unit;
    }
}
