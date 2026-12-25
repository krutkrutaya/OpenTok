package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.plugin.micemoji.MultiGuestMicSeatEmojiPlayer$addEmojiToMicSeat$1$playNext$2", f = "MultiGuestMicSeatEmojiPlayer.kt", l = {104}, m = "invokeSuspend")
/* renamed from: X.0Xd1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93690Xd1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0zMc LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93690Xd1(long j, long j2, 0zMc r6, 03z4<? super C93690Xd1> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C93690Xd1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiGuestMicSeatEmojiPlayer@e495.addEmojiToMicSeat$1$playNext$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("MultiGuestMicSeatEmojiPlayer@e495.addEmojiToMicSeat$1$playNext$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        long j2 = this.LLJJIJIIJIL;
        0zMc r3 = this.LLJJIJIL;
        if (j2 == r3.LJIIIZ) {
            r3.LIZLLL(true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiGuestMicSeatEmojiPlayer@e495.addEmojiToMicSeat$1$playNext$2");
        return unit;
    }
}
