package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.photobooth.result.ClosetPhotoboothResultSend$send$contact$1", f = "ClosetPhotoboothResultSend.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1IG9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IG9 extends 03z8 implements Function2<033M, 03z4<? super IMContact>, Object> {
    public final /* synthetic */ C1III LL;
    public final /* synthetic */ C300591IEj LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IG9(C1III c1iii, C300591IEj c300591IEj, 03z4<? super C1IG9> r4) {
        super(2, r4);
        this.LL = c1iii;
        this.LLJJIJI = c300591IEj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1IG9(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ClosetPhotoboothResultSend@4ae.send$contact$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1III c1iii = this.LL;
        0w5I r1 = this.LLJJIJI.LIZJ;
        c1iii.getClass();
        IMContact iMContactLIZ = C1III.LIZ(r1, false);
        C751802xm.LIZIZ("ClosetPhotoboothResultSend@4ae.send$contact$1");
        return iMContactLIZ;
    }
}
