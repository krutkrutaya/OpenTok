package X;

import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.impl.GameDownloadService$callUpdateData$1$1$2", f = "GameDownloadService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0WjK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72120WjK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C04820Tvk LL;
    public final /* synthetic */ Function1<JSONObject, Unit> LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C72120WjK(C04820Tvk c04820Tvk, Function1<? super JSONObject, Unit> function1, JSONObject jSONObject, 03z4<? super C72120WjK> r5) {
        super(2, r5);
        this.LL = c04820Tvk;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = jSONObject;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C72120WjK(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameDownloadService@d24c.callUpdateData$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Set set = (Set) this.LL.LLJJIJI.getValue();
        JSONObject jSONObject = this.LLJJIJIIJIL;
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            ((Function1) it2.next()).invoke(jSONObject);
        }
        this.LLJJIJI.invoke(this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameDownloadService@d24c.callUpdateData$1$1$2");
        return unit;
    }
}
