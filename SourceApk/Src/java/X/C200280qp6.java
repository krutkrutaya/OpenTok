package X;

import Y.ARunnableS72S0100000_23_I1;
import android.content.Intent;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.util.RecordChallengeResourceRequest$collect$1", f = "RecordChallengeResourceRequest.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.0qp6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200280qp6 extends 03z8 implements Function2<033M, 03z4<? super List<? extends Unit>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Intent LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ AVChallenge[] LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200280qp6(Intent intent, List<String> list, AVChallenge[] aVChallengeArr, List<String> list2, 03z4<? super C200280qp6> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = intent;
        this.LLJJIJIL = list;
        this.LLJJJ = aVChallengeArr;
        this.LLJJJIL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C200280qp6 c200280qp6 = new C200280qp6(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c200280qp6.LLJJIJI = obj;
        return c200280qp6;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        String stringExtra;
        Runnable runnableRegisterCancellation;
        Object objLIZ = obj;
        02xm.LIZ("RecordChallengeResourceRequest@e45f.collect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            033M r7 = (033M) this.LLJJIJI;
            03LW r3 = r7.getCoroutineContext().get(03LW.LLIIJLIL);
            try {
                stringExtra = this.LLJJIJIIJIL.getStringExtra("start_creation_record_request_id");
            } catch (Exception unused) {
                stringExtra = null;
            }
            runnableRegisterCancellation = RecordLaunchRegistry.registerCancellation(stringExtra, new ARunnableS72S0100000_23_I1(r3, 41));
            try {
                03ze.LJFF(r7.getCoroutineContext());
                IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, Math.min(4, this.LLJJIJIL.size()));
                List<String> list = this.LLJJIJIL;
                Intent intent = this.LLJJIJIIJIL;
                AVChallenge[] aVChallengeArr = this.LLJJJ;
                List<String> list2 = this.LLJJJIL;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
                09Wt r2 = intRangeLJIIZILJ.LJIIIIZZ();
                while (r2.LLJJIJIIJIL) {
                    AVChallenge[] aVChallengeArr2 = aVChallengeArr;
                    Intent intent2 = intent;
                    arrayList.add(040A.LIZIZ(r7, 03M1.LIZJ, (040F) null, new C200300qp8(r2.nextInt(), list, intent2, aVChallengeArr2, list2, null), 2));
                    aVChallengeArr = aVChallengeArr2;
                    intent = intent2;
                }
                this.LLJJIJI = runnableRegisterCancellation;
                this.LL = 1;
                objLIZ = 08CT.LIZ(arrayList, this);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("RecordChallengeResourceRequest@e45f.collect$1");
                    return objLJFF;
                }
            } catch (Throwable th) {
                th = th;
                runnableRegisterCancellation.run();
                throw th;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            runnableRegisterCancellation = (Runnable) this.LLJJIJI;
            try {
                042g.LIZIZ(objLIZ);
            } catch (Throwable th2) {
                th = th2;
                runnableRegisterCancellation.run();
                throw th;
            }
        }
        List list3 = (List) objLIZ;
        runnableRegisterCancellation.run();
        02xm.LIZIZ("RecordChallengeResourceRequest@e45f.collect$1");
        return list3;
    }
}
