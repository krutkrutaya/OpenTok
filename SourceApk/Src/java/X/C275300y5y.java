package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0y5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275300y5y implements IAVEffectService.IAVEffectReadyCallback<0JeT> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ Effect LIZIZ;
    public final /* synthetic */ C0y62 LIZJ;

    public C275300y5y(C0y62 c0y62, String str, Effect effect) {
        this.LIZJ = c0y62;
        this.LIZ = str;
        this.LIZIZ = effect;
    }

    public final void finish(Object obj) {
        0JeT r5 = (0JeT) obj;
        if (r5 != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(this.LIZ);
            r5.LJFF(arrayList, false, this.LIZJ.LIZ.LJII(), new IFetchEffectListListener() { // from class: X.0y5x
                public final void onFail(ExceptionResult exceptionResult) {
                    C275300y5y c275300y5y = this.LIZ;
                    C0y62 c0y62 = c275300y5y.LIZJ.LIZ.LJJLI;
                    if (c0y62 != null) {
                        c0y62.onFail(c275300y5y.LIZIZ, exceptionResult);
                    }
                }

                public final void onSuccess(Object obj2) {
                    List list = (List) obj2;
                    if (list == null || list.size() <= 0 || ListProtector.get(list, 0) == null) {
                        return;
                    }
                    C0y19 c0y19 = this.LIZ.LIZJ.LIZ.LJIIJJI().LIZ.LJII;
                    if (c0y19 != null) {
                        c0y19.LJIILIIL = this.LIZ.LIZ;
                        c0y19.LJIILJJIL = (Effect) ListProtector.get(list, 0);
                    }
                    C275300y5y c275300y5y = this.LIZ;
                    c275300y5y.LIZJ.LIZ((Effect) ListProtector.get(list, 0), c275300y5y.LIZ);
                }
            });
        }
    }
}
