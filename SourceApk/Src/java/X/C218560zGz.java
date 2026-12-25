package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeQueueMessageActionHandler$onQueueOpen$1", f = "KaraokeQueueMessageActionHandler.kt", l = {214}, m = "invokeSuspend")
/* renamed from: X.0zGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218560zGz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0zH0 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218560zGz(C0zH0 c0zH0, 03z4<? super C218560zGz> r3) {
        super(2, r3);
        this.LLJJIJI = c0zH0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C218560zGz(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KaraokeQueueMessageActionHandler@e96f.onQueueOpen$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0zH0 c0zH0 = this.LLJJIJI;
            C0zG0 c0zG0 = c0zH0.LIZ;
            C0zHU c0zHU = new C0zHU(c0zH0.LJIIIZ.size(), Math.max(this.LLJJIJI.LJIIIZ.size(), this.LLJJIJI.LJI));
            this.LL = 1;
            if (c0zG0.LIZ(c0zHU, this) == objLJFF) {
                02xm.LIZIZ("KaraokeQueueMessageActionHandler@e96f.onQueueOpen$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LJIIIZ.clear();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeQueueMessageActionHandler@e96f.onQueueOpen$1");
        return unit;
    }
}
