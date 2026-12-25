package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPublishCommentResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.view.template.bb.BbNoticeQuickReplyFragment$submit$2$response$1", f = "BbNoticeQuickReplyFragment.kt", l = {187}, m = "invokeSuspend")
/* renamed from: X.1H9U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H9U extends 03z8 implements Function2<033M, 03z4<? super BulletinPublishCommentResponse>, Object> {
    public int LL;
    public final /* synthetic */ C1H9O LLJJIJI;
    public final /* synthetic */ C1H9F LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H9U(C1H9O c1h9o, C1H9F c1h9f, String str, 03z4<? super C1H9U> r5) {
        super(2, r5);
        this.LLJJIJI = c1h9o;
        this.LLJJIJIIJIL = c1h9f;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1H9U(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BbNoticeQuickReplyFragment@600a.submit$2$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Ss2 r4 = this.LLJJIJI.LL;
            C1H9F c1h9f = this.LLJJIJIIJIL;
            String str = c1h9f.LIZIZ;
            String str2 = this.LLJJIJIL;
            String str3 = c1h9f.LIZJ;
            String strLIZ = c1h9f.LIZ();
            this.LL = 1;
            obj = r4.LJJZ(str, str2, str3, strLIZ, false, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("BbNoticeQuickReplyFragment@600a.submit$2$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("BbNoticeQuickReplyFragment@600a.submit$2$response$1");
        return obj;
    }
}
