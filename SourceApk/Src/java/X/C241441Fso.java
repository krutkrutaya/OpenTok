package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.tools.draft.entity.DraftOperationInfo;
import com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel$queryDraftMemorySize$2", f = "DraftViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Fso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241441Fso extends 03z8 implements Function2<033M, 03z4<? super Long>, Object> {
    public final /* synthetic */ DraftViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241441Fso(DraftViewModel draftViewModel, 03z4<? super C241441Fso> r3) {
        super(2, r3);
        this.LL = draftViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C241441Fso(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftViewModel@38a5.queryDraftMemorySize$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Iterator it = ((ArrayList) 0Fqq.LJFF(new 0FwD(0Fqf.LJ(), (C241341Fse) null, (List) null, true, this.LL.Qa3(), (0FqV) null, (0gcD) null, (C241491Fst) null, false, (Long) null, 998), (Function1) null)).iterator();
        long j = 0;
        while (it.hasNext()) {
            DraftOperationInfo draftOperationInfo = 0McD.LIZ((AwemeDraft) it.next()).draftOperationInfo;
            if (draftOperationInfo.isNeedShow) {
                j += draftOperationInfo.freeUpSpace;
            }
        }
        Long lLJFF = 07Hl.LJFF(j);
        C751802xm.LIZIZ("DraftViewModel@38a5.queryDraftMemorySize$2");
        return lLJFF;
    }
}
