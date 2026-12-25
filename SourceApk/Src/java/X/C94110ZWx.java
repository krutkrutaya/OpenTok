package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.service.OfflineModeServiceImpl$getCachedAwemeListBatch$2", f = "OfflineModeServiceImpl.kt", l = {233}, m = "invokeSuspend")
/* renamed from: X.0ZWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94110ZWx extends 03z8 implements Function2<033M, 03z4<? super List<? extends Aweme>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94110ZWx(int i, int i2, 03z4<? super C94110ZWx> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C94110ZWx c94110ZWx = new C94110ZWx(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c94110ZWx.LLJJIJI = obj;
        return c94110ZWx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        02xm.LIZ("OfflineModeServiceImpl@a1dd.getCachedAwemeListBatch$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String curSecUserId = 03j7.LJFF().getCurSecUserId();
                if (curSecUserId == null || curSecUserId.length() == 0) {
                    02xm.LIZIZ("OfflineModeServiceImpl@a1dd.getCachedAwemeListBatch$2");
                    return null;
                }
                int i2 = this.LLJJIJIIJIL;
                int i3 = this.LLJJIJIL;
                Object obj2 = 09uL.LIZIZ;
                this.LL = 1;
                obj = 09uL.LJIIJ(i2, i3);
                if (obj == objLJFF) {
                    02xm.LIZIZ("OfflineModeServiceImpl@a1dd.getCachedAwemeListBatch$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            list = (List) obj;
            030D.constructor-impl(list);
        } catch (Throwable th) {
            list = new 030F(th);
            030D.constructor-impl(list);
        }
        List list2 = 030D.isFailure-impl(list) ? null : list;
        02xm.LIZIZ("OfflineModeServiceImpl@a1dd.getCachedAwemeListBatch$2");
        return list2;
    }
}
