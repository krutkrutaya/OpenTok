package X;

import com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl$stopTaskByCreationId$1", f = "CreationAsyncTaskManagerImpl.kt", l = {389}, m = "invokeSuspend")
/* renamed from: X.0Zd7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96850Zd7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ CreationAsyncTaskManagerImpl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96850Zd7(CreationAsyncTaskManagerImpl creationAsyncTaskManagerImpl, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = creationAsyncTaskManagerImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C96850Zd7(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreationAsyncTaskManagerImpl@3207.stopTaskByCreationId$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            18b2 r2 = 18b2.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stopTaskByCreationId: ");
            sbLIZ.append(this.LLJJIJI);
            05xg.LIZLLL(r2, "CreationAsyncTask", 02y4.LIZIZ(sbLIZ));
            CreationAsyncTaskManagerImpl creationAsyncTaskManagerImpl = this.LLJJIJIIJIL;
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = creationAsyncTaskManagerImpl.getTasksInfoByCreationId(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.stopTaskByCreationId$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Iterable iterable = (Iterable) obj;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            arrayList.add(((1FjU) it2.next()).LIZ);
        }
        this.LLJJIJIIJIL.stopTasksByTaskIds(arrayList);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.stopTaskByCreationId$1");
        return unit;
    }
}
