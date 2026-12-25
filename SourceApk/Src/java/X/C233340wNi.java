package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.invitation.newdesign.fragment.GroupJoinRequestSentFragment;
import com.ss.android.ugc.aweme.network.model.ModifyApplyInfoRequestBody;
import com.ss.android.ugc.aweme.publicgroup.data.JoinApplyInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.invitation.newdesign.fragment.GroupJoinRequestSentFragment$doneTapped$1", f = "GroupJoinRequestSentFragment.kt", l = {254, 260, 267}, m = "invokeSuspend")
/* renamed from: X.0wNi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C233340wNi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GroupJoinRequestSentFragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233340wNi(GroupJoinRequestSentFragment groupJoinRequestSentFragment, String str, 03z4<? super C233340wNi> r4) {
        super(2, r4);
        this.LLJJIJI = groupJoinRequestSentFragment;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C233340wNi(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupJoinRequestSentFragment@70d8.doneTapped$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception unused) {
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C233350wNj c233350wNj = new C233350wNj(this.LLJJIJI, null);
            this.LL = 3;
            if (040A.LJI(this, r2, c233350wNj) == objLJFF) {
                02xm.LIZIZ("GroupJoinRequestSentFragment@70d8.doneTapped$1");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            0Je0 r9 = 0Je0.LIZ;
            ModifyApplyInfoRequestBody modifyApplyInfoRequestBody = new ModifyApplyInfoRequestBody(this.LLJJIJI.LLJJJJ, new JoinApplyInfo(this.LLJJIJIIJIL));
            this.LL = 1;
            obj = r9.LJIIJ(modifyApplyInfoRequestBody, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GroupJoinRequestSentFragment@70d8.doneTapped$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GroupJoinRequestSentFragment@70d8.doneTapped$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        ((BaseResponse) obj).checkValid();
        03MN r02 = 03M1.LIZ;
        03Ow r22 = 03Nw.LIZ;
        C233360wNk c233360wNk = new C233360wNk(this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r22, c233360wNk) == objLJFF) {
            02xm.LIZIZ("GroupJoinRequestSentFragment@70d8.doneTapped$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GroupJoinRequestSentFragment@70d8.doneTapped$1");
        return unit2;
    }
}
