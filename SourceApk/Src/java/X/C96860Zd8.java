package X;

import com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl$stopTaskByTaskId$1", f = "CreationAsyncTaskManagerImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zd8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96860Zd8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ CreationAsyncTaskManagerImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96860Zd8(CreationAsyncTaskManagerImpl creationAsyncTaskManagerImpl, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = creationAsyncTaskManagerImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C96860Zd8(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreationAsyncTaskManagerImpl@3207.stopTaskByTaskId$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        18b2 r2 = 18b2.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopTaskByTaskId: ");
        sbLIZ.append(this.LL);
        05xg.LIZLLL(r2, "CreationAsyncTask", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.stopTasksByTaskIds(Collections.singletonList(this.LL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.stopTaskByTaskId$1");
        return unit;
    }
}
