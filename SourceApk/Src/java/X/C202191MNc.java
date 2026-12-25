package X;

import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinMemberSubscriberCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinMemberSubscriberCell$onItemViewCreated$2", f = "BulletinMemberSubscriberCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1MNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202191MNc extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ BulletinMemberSubscriberCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202191MNc(BulletinMemberSubscriberCell bulletinMemberSubscriberCell, 03z4<? super C202191MNc> r3) {
        super(1, r3);
        this.LL = bulletinMemberSubscriberCell;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C202191MNc(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0039, code lost:
    
        if (r1 != 5) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "BulletinMemberSubscriberCell@179d.onItemViewCreated$2"
            X.02xm.LIZ(r5)
            X.042Q.LJFF()
            X.042g.LIZIZ(r7)
            com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinMemberSubscriberCell r0 = r6.LL
            X.07QX r0 = r0.getItem()
            X.0f8R r0 = (X.0f8R) r0
            r4 = 0
            if (r0 == 0) goto L3b
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.LL
            if (r0 == 0) goto L3b
            int r0 = r0.getFollowStatus()
            X.0DLX r0 = X.0Gly.LIZ(r0)
            if (r0 == 0) goto L3b
            int[] r1 = X.C198391M8m.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L4a
            r0 = 2
            if (r1 == r0) goto L47
            r0 = 3
            if (r1 == r0) goto L44
            r0 = 4
            if (r1 == r0) goto L4d
            r0 = 5
            if (r1 == r0) goto L44
        L3b:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            X.02xm.LIZIZ(r5)
            return r0
        L44:
            java.lang.String r3 = "unfollow"
            goto L4f
        L47:
            java.lang.String r3 = "follow_back"
            goto L4f
        L4a:
            java.lang.String r3 = "follow"
            goto L4f
        L4d:
            java.lang.String r3 = "message"
        L4f:
            com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinMemberSubscriberCell r2 = r6.LL
            com.bytedance.assem.arch.viewModel.AssemVMLazy r1 = r2.LL
            X.02zm<java.lang.Object>[] r0 = com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinMemberSubscriberCell.LLJJIJIL
            com.bytedance.assem.arch.viewModel.AssemViewModel r0 = r1.LIZ()
            com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinMemberListViewModel r0 = (com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinMemberListViewModel) r0
            X.055q r0 = r0.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            X.1GzA r0 = (X.1GzA) r0
            if (r0 == 0) goto L69
            java.lang.String r1 = r0.LL
            if (r1 != 0) goto L6b
        L69:
            java.lang.String r1 = ""
        L6b:
            X.07QX r0 = r2.getItem()
            X.0f8R r0 = (X.0f8R) r0
            if (r0 == 0) goto L7b
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.LL
            if (r0 == 0) goto L7b
            java.lang.String r4 = r0.getUid()
        L7b:
            java.lang.String r0 = java.lang.String.valueOf(r4)
            X.0KcY.LJIIJ(r1, r0, r3)
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202191MNc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
