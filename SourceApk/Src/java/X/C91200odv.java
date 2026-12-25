package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchCategoryEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0odv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91200odv implements IFetchCategoryEffectListener {
    public final /* synthetic */ 03z4<C91210odw> LIZ;
    public final /* synthetic */ String LIZIZ;

    public C91200odv(0IUC r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        03z4<C91210odw> r2 = this.LIZ;
        C91210odw c91210odw = new C91210odw(null, exceptionResult);
        030D.constructor-impl(c91210odw);
        r2.resumeWith(c91210odw);
    }

    public final void onSuccess(Object obj) {
        Effect effect;
        CategoryEffectModel categoryEffects;
        List effects;
        Object next;
        CategoryPageModel categoryPageModel = (CategoryPageModel) obj;
        if (categoryPageModel == null || (categoryEffects = categoryPageModel.getCategoryEffects()) == null || (effects = categoryEffects.getEffects()) == null) {
            effect = null;
        } else {
            String str = this.LIZIZ;
            Iterator it = effects.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((Effect) next).getResourceId(), str)) {
                        break;
                    }
                }
            }
            effect = (Effect) next;
        }
        03z4<C91210odw> r1 = this.LIZ;
        C91210odw c91210odw = new C91210odw(effect, null);
        030D.constructor-impl(c91210odw);
        r1.resumeWith(c91210odw);
    }
}
