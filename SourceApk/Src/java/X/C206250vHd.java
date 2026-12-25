package X;

import android.content.Context;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel;
import com.ss.android.ugc.aweme.network.model.GetAccessCriteriaResponseBody;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel$openWhoCanJoinPanel$2", f = "ManageGroupViewModel.kt", l = {675, 678, 683}, m = "invokeSuspend")
/* renamed from: X.0vHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206250vHd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public GetAccessCriteriaResponseBody LL;
    public int LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ C0vID LLJJJ;
    public final /* synthetic */ ManageGroupViewModel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206250vHd(Long l, Context context, C0vID c0vID, ManageGroupViewModel manageGroupViewModel, 03z4<? super C206250vHd> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = context;
        this.LLJJJ = c0vID;
        this.LLJJJIL = manageGroupViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C206250vHd(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "ManageGroupViewModel@c59c.openWhoCanJoinPanel$2"
            X.02xm.LIZ(r8)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r9.LLJJIJI
            r5 = 3
            r7 = 2
            r6 = 1
            r3 = 0
            if (r0 == 0) goto L75
            if (r0 == r6) goto L8f
            if (r0 == r7) goto La7
            if (r0 != r5) goto Lde
            com.ss.android.ugc.aweme.network.model.GetAccessCriteriaResponseBody r5 = r9.LL
            X.042g.LIZIZ(r10)
        L1c:
            int r0 = r5.status_code
            if (r0 != 0) goto Lc8
            java.lang.String r0 = com.ss.android.ugc.aweme.publicgroup.fragment.WhoCanJoinPanelFragment._pnsPageId
            android.content.Context r7 = r9.LLJJIJIL
            java.util.List r6 = r5.accessCriteriaCollections
            if (r6 == 0) goto L48
            java.util.Iterator r4 = r6.iterator()
        L2c:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L46
            java.lang.Object r2 = r4.next()
            r0 = r2
            com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection r0 = (com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection) r0
            int r1 = r0.collectionId
            java.lang.Integer r0 = r5.selectedCollectionId
            if (r0 == 0) goto L2c
            int r0 = r0.intValue()
            if (r1 != r0) goto L2c
            r3 = r2
        L46:
            com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection r3 = (com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection) r3
        L48:
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            r5.<init>()
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "group_management"
            r5.put(r1, r0)
            java.lang.String r0 = X.09RX.LIZIZ()
            java.lang.String r1 = X.0fU9.LIZ(r0)
            java.lang.String r0 = "account_type"
            r5.put(r0, r1)
            X.0vHe r4 = new X.0vHe
            com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel r2 = r9.LLJJJIL
            java.lang.Long r1 = r9.LLJJIJIIJIL
            android.content.Context r0 = r9.LLJJIJIL
            r4.<init>()
            X.C206290vHh.LIZ(r7, r6, r3, r5, r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L75:
            X.042g.LIZIZ(r10)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0vHc r1 = new X.0vHc
            X.0vID r0 = r9.LLJJJ
            r1.<init>(r0, r3)
            r9.LLJJIJI = r6
            java.lang.Object r0 = X.040A.LJI(r9, r2, r1)
            if (r0 != r4) goto L92
            X.02xm.LIZIZ(r8)
            return r4
        L8f:
            X.042g.LIZIZ(r10)
        L92:
            X.0Je0 r2 = X.0Je0.LIZ
            com.ss.android.ugc.aweme.network.model.GetAccessCriteriaRequestBody r1 = new com.ss.android.ugc.aweme.network.model.GetAccessCriteriaRequestBody
            java.lang.Long r0 = r9.LLJJIJIIJIL
            r1.<init>(r0)
            r9.LLJJIJI = r7
            java.lang.Object r10 = r2.LJIIJJI(r1, r9)
            if (r10 != r4) goto Laa
            X.02xm.LIZIZ(r8)
            return r4
        La7:
            X.042g.LIZIZ(r10)
        Laa:
            com.ss.android.ugc.aweme.network.model.GetAccessCriteriaResponseBody r10 = (com.ss.android.ugc.aweme.network.model.GetAccessCriteriaResponseBody) r10
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0vHb r1 = new X.0vHb
            X.0vID r0 = r9.LLJJJ
            r1.<init>(r0, r3)
            r9.LL = r10
            r9.LLJJIJI = r5
            java.lang.Object r0 = X.040A.LJI(r9, r2, r1)
            if (r0 != r4) goto Lc5
            X.02xm.LIZIZ(r8)
            return r4
        Lc5:
            r5 = r10
            goto L1c
        Lc8:
            X.0LCe r0 = com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils r1 = X.0LCe.LIZ()
            if (r1 == 0) goto Ld8
            android.content.Context r0 = r9.LLJJIJIL
            r1.LIZJ(r0, r3)
        Ld8:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        Lde:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206250vHd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
