package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinPublishManager$publishText$3", f = "BulletinPublishManager.kt", l = {564, 573, 574}, m = "invokeSuspend")
/* renamed from: X.0qd6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192840qd6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ BulletinTextItem LLJJJIL;
    public final /* synthetic */ 06Yv<C195360qhA> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192840qd6(boolean z, String str, Map<String, String> map, Map<String, String> map2, BulletinTextItem bulletinTextItem, 06Yv<C195360qhA> r7, 03z4<? super C192840qd6> r8) {
        super(2, r8);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = map;
        this.LLJJJ = map2;
        this.LLJJJIL = bulletinTextItem;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C192840qd6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r7 = "BulletinPublishManager@9c10.publishText$3"
            X.02xm.LIZ(r7)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r14.LL
            r4 = 3
            r5 = 2
            r2 = 1
            if (r0 == 0) goto L1f
            if (r0 == r2) goto L45
            if (r0 == r5) goto L8c
            if (r0 != r4) goto La6
            X.042g.LIZIZ(r15)
        L19:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L1f:
            X.042g.LIZIZ(r15)
            boolean r0 = r14.LLJJIJI
            if (r0 == 0) goto L78
            X.1H3Q r6 = X.1H3Q.LIZ
            java.lang.String r0 = r14.LLJJIJIIJIL
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L42
            long r0 = r0.longValue()
        L34:
            r14.LL = r2
            java.lang.String r2 = "live"
            java.lang.Object r15 = r6.LJIIJ(r0, r2, r14)
            if (r15 != r3) goto L48
            X.02xm.LIZIZ(r7)
            return r3
        L42:
            r0 = 0
            goto L34
        L45:
            X.042g.LIZIZ(r15)
        L48:
            com.ss.android.ugc.aweme.notice.repo.list.bean.ApplySkin r15 = (com.ss.android.ugc.aweme.notice.repo.list.bean.ApplySkin) r15
            if (r15 == 0) goto L78
            java.lang.String r2 = r15.id
            if (r2 == 0) goto L78
            int r0 = r2.length()
            if (r0 <= 0) goto L78
            java.util.Map<java.lang.String, java.lang.String> r0 = r14.LLJJIJIL
            java.lang.String r1 = "activity_id"
            r0.put(r1, r2)
            java.util.Map<java.lang.String, java.lang.String> r0 = r14.LLJJJ
            r0.put(r1, r2)
            java.util.Map<java.lang.String, java.lang.String> r1 = r14.LLJJJ
            java.lang.String r0 = "skin_id"
            r1.put(r0, r2)
            com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem r2 = r14.LLJJJIL
            com.google.gson.Gson r1 = new com.google.gson.Gson
            r1.<init>()
            java.util.Map<java.lang.String, java.lang.String> r0 = r14.LLJJJ
            java.lang.String r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r1, r0)
            r2.LLL = r0
        L78:
            X.06Yv<X.0qhA> r2 = r14.LLJJJJ
            if (r2 == 0) goto L8f
            com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem r1 = r14.LLJJJIL
            X.1H3Q r0 = X.1H3Q.LIZ
            r14.LL = r5
            java.lang.Object r0 = r0.LIZ(r1, r2, r14)
            if (r0 != r3) goto L8f
            X.02xm.LIZIZ(r7)
            return r3
        L8c:
            X.042g.LIZIZ(r15)
        L8f:
            X.1H3Q r8 = X.1H3Q.LIZ
            java.lang.String r9 = r14.LLJJIJIIJIL
            com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem r10 = r14.LLJJJIL
            java.util.Map<java.lang.String, java.lang.String> r12 = r14.LLJJIJIL
            r14.LL = r4
            r11 = 0
            X.1H7P r13 = X.1H7P.DEFAULT
            java.lang.Object r0 = r8.LJJIIZ(r9, r10, r11, r12, r13, r14)
            if (r0 != r3) goto L19
            X.02xm.LIZIZ(r7)
            return r3
        La6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192840qd6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
