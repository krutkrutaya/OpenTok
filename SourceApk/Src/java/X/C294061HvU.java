package X;

import com.ss.android.ugc.aweme.relation.storage.model.LocalListResponse;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.Unit;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.relation.storage.source.StorageDataSource$performFullUpdate$2", f = "StorageDataSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HvU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294061HvU extends 03z8 implements 038Y<03gY<? super LocalListResponse>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ C294381Hw0 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C294061HvU(05Kr r2, C294381Hw0 c294381Hw0, 03z4<? super C294061HvU> r4) {
        super(3, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c294381Hw0;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C294061HvU c294061HvU = new C294061HvU(this.LLJJIJI, this.LLJJIJIIJIL, (03z4) obj3);
        c294061HvU.LL = obj2;
        return c294061HvU.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        C751802xm.LIZ("StorageDataSource@15ec.performFullUpdate$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Throwable th = (Throwable) this.LL;
        this.LLJJIJI.element = th == null;
        C294381Hw0 c294381Hw0 = this.LLJJIJIIJIL;
        c294381Hw0.LJFF.put("api_sum_cost", ((Number) c294381Hw0.LIZIZ.invoke()).longValue() - c294381Hw0.LJI);
        if (th != null) {
            c294381Hw0.LJFF.put("is_api_succeed", PlayableEtAttribution.NO_SOURCE_ID);
            c294381Hw0.LJFF.put("api_error_msg", th.getMessage());
        } else {
            c294381Hw0.LJFF.put("is_api_succeed", "1");
        }
        c294381Hw0.LJFF.put("is_db_succeed", PlayableEtAttribution.NO_SOURCE_ID);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StorageDataSource@15ec.performFullUpdate$2");
        return unit;
    }
}
