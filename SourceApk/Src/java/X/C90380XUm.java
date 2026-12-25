package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.notify.LiveNotifyManager$notifyReady$3", f = "LiveNotifyManager.kt", l = {723}, m = "invokeSuspend")
/* renamed from: X.0XUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90380XUm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90380XUm(long j, DataChannel dataChannel, 03z4<? super C90380XUm> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = dataChannel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C90380XUm(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveNotifyManager@4045.notifyReady$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("LiveNotifyManager@4045.notifyReady$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0SLi.LIZ.LJJIIJZLJL(this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveNotifyManager@4045.notifyReady$3");
        return unit;
    }
}
