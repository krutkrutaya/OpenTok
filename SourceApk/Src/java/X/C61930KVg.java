package X;

import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.client.messages.pin.PinnedMessageSnapshotCoordinator$performSync$replacement$1", f = "PinnedMessageSnapshotCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61930KVg extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends List<? extends 0Eoa>>>, Object> {
    public final /* synthetic */ C61900KVd LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C0KVK LLJJJ;
    public final /* synthetic */ C0KW3 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61930KVg(C61900KVd c61900KVd, String str, long j, long j2, C0KVK c0kvk, C0KW3 c0kw3, 03z4<? super C61930KVg> r10) {
        super(2, r10);
        this.LL = c61900KVd;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = c0kvk;
        this.LLJJJIL = c0kw3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C61930KVg(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r12);
    }

    public final Object invoke(033M r3, 03z4<? super 030D<? extends List<? extends 0Eoa>>> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zLIZJ;
        02xm.LIZ("PinnedMessageSnapshotCoordinator@e426.performSync$replacement$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C61900KVd c61900KVd = this.LL;
        String str = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        long j2 = this.LLJJIJIL;
        synchronized (c61900KVd.LJIIIZ) {
            zLIZJ = c61900KVd.LIZJ(j, j2, str);
        }
        if (zLIZJ) {
            03FD r0 = 03FD.INSTANCE;
            030D.constructor-impl(r0);
            030D r1 = 030D.box-impl(r0);
            02xm.LIZIZ("PinnedMessageSnapshotCoordinator@e426.performSync$replacement$1");
            return r1;
        }
        C0KV9 c0kv9 = this.LL.LIZJ;
        String str2 = this.LLJJJ.LIZ;
        C0KW3 c0kw3 = this.LLJJJIL;
        Object objLIZJ = c0kv9.LIZJ(str2, c0kw3.LIZIZ, c0kw3.LIZ);
        if (!030D.isFailure-impl(objLIZJ) && objLIZJ != null) {
            C61900KVd c61900KVd2 = this.LL;
            String str3 = this.LLJJJ.LIZ;
            c61900KVd2.getClass();
            try {
                c61900KVd2.LJIIIIZZ.invoke(str3, objLIZJ);
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                0C8d r2 = c61900KVd2.LIZ.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Snapshot message update notification failed, conversationId=");
                sbLIZ.append(str3);
                r2.LJIIIIZZ("PinnedMsgSnapshot", 02y4.LIZIZ(sbLIZ), e2);
                c61900KVd2.LIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("PinnedMsgSnapshot messageUpdateNotifier", e2);
            }
        }
        030D r12 = 030D.box-impl(objLIZJ);
        02xm.LIZIZ("PinnedMessageSnapshotCoordinator@e426.performSync$replacement$1");
        return r12;
    }
}
