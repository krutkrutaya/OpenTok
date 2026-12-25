package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.innerpush.workflow.IMInnerPushManager$tryMarkFirstPullMsgEnd$1", f = "IMInnerPushManager.kt", l = {416}, m = "invokeSuspend")
/* renamed from: X.0Hrq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49030Hrq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C36920HVz LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49030Hrq(C36920HVz c36920HVz, 03z4<? super C49030Hrq> r3) {
        super(2, r3);
        this.LLJJIJI = c36920HVz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C49030Hrq(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMInnerPushManager@1506.tryMarkFirstPullMsgEnd$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("IMInnerPushManager@1506.tryMarkFirstPullMsgEnd$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C36920HVz c36920HVz = this.LLJJIJI;
        synchronized (c36920HVz) {
            if (c36920HVz.LIZJ.LIZ != -1) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("IMInnerPushManager@1506.tryMarkFirstPullMsgEnd$1");
                return unit;
            }
            c36920HVz.LJFF(EnumC50870Huo.MIX_LINK, 02xO.LJ);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("IMInnerPushManager@1506.tryMarkFirstPullMsgEnd$1");
            return unit2;
        }
    }
}
