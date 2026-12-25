package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.photobooth.result.ClosetPhotoboothStoryShareAction$execute$1", f = "ClosetPhotoboothResultShare.kt", l = {295}, m = "invokeSuspend")
/* renamed from: X.0wbM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220040wbM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C220160wbY LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220040wbM(C220160wbY c220160wbY, 03z4<? super C220040wbM> r3) {
        super(2, r3);
        this.LLJJIJI = c220160wbY;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C220040wbM(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetPhotoboothStoryShareAction@2d2.execute$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    C220160wbY c220160wbY = this.LLJJIJI;
                    this.LL = 1;
                    if (c220160wbY.LIZIZ(this) == objLJFF) {
                        02xm.LIZIZ("ClosetPhotoboothStoryShareAction@2d2.execute$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Exception unused) {
                C220160wbY c220160wbY2 = this.LLJJIJI;
                c220160wbY2.LLJJJ.invoke(c220160wbY2.LL.getString(2131829318));
            }
            this.LLJJIJI.LLJJJJ = false;
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ClosetPhotoboothStoryShareAction@2d2.execute$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJI.LLJJJJ = false;
            throw th;
        }
    }
}
