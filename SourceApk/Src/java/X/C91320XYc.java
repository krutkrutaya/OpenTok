package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.plugin.micemoji.MultiGuestMicSeatEmojiPlugin$updateLinkMicId2PlayerMap$1", f = "MultiGuestMicSeatEmojiPlugin.kt", l = {241}, m = "invokeSuspend")
/* renamed from: X.0XYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91320XYc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0Ti9 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91320XYc(C0Ti9 c0Ti9, 03z4<? super C91320XYc> r3) {
        super(2, r3);
        this.LLJJIJI = c0Ti9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C91320XYc(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiGuestMicSeatEmojiPlugin@103b.updateLinkMicId2PlayerMap$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Map mapLJIJJLI = 02y9.LJIJJLI(this.LLJJIJI.LJJI());
            if (mapLJIJJLI.isEmpty()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MultiGuestMicSeatEmojiPlugin@103b.updateLinkMicId2PlayerMap$1");
                return unit;
            }
            03NK r1 = 03M1.LIZJ;
            C91330XYd c91330XYd = new C91330XYd(mapLJIJJLI, null);
            this.LL = 1;
            obj = 040A.LJI(this, r1, c91330XYd);
            if (obj == objLJFF) {
                02xm.LIZIZ("MultiGuestMicSeatEmojiPlugin@103b.updateLinkMicId2PlayerMap$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0Ti9 c0Ti9 = this.LLJJIJI;
        Iterator it2 = ((List) obj).iterator();
        while (it2.hasNext()) {
            0zMc r12 = c0Ti9.LJJI().remove(it2.next());
            if (r12 != null) {
                r12.LIZLLL(false);
                03SW.LIZJ(r12.LJII, (CancellationException) null);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MultiGuestMicSeatEmojiPlugin@103b.updateLinkMicId2PlayerMap$1");
        return unit2;
    }
}
