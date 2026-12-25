package X;

import com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginServer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginServer$warmUpWebForLogin$1", f = "WebAuthSyncLoginServer.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.0weK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221880weK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ WebAuthSyncLoginServer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221880weK(WebAuthSyncLoginServer webAuthSyncLoginServer, 03z4<? super C221880weK> r3) {
        super(2, r3);
        this.LLJJIJI = webAuthSyncLoginServer;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C221880weK(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WebAuthSyncLoginServer@eb94.warmUpWebForLogin$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            13zb r0 = (13zb) this.LLJJIJI.LIZ.getValue();
            this.LL = 1;
            if (r0.LJIIL(this) == objLJFF) {
                02xm.LIZIZ("WebAuthSyncLoginServer@eb94.warmUpWebForLogin$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WebAuthSyncLoginServer@eb94.warmUpWebForLogin$1");
        return unit;
    }
}
