package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wU8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215560wU8 {
    public static final EffectCategoryModel LIZ(InterfaceC224330wiH interfaceC224330wiH) {
        String strLJJIL = interfaceC224330wiH.LJJIL();
        if (TextUtils.isEmpty(strLJJIL)) {
            return new EffectCategoryModel((String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (List) null, (List) null, (String) null, false, (String) null, 1023, (DefaultConstructorMarker) null);
        }
        List<EffectCategoryModel> list = (List) interfaceC224330wiH.getStickerRepository().LJFF().LJI().getValue();
        if (list != null) {
            for (EffectCategoryModel effectCategoryModel : list) {
                if (Intrinsics.LJI(strLJJIL, effectCategoryModel.getKey())) {
                    return effectCategoryModel;
                }
            }
        }
        return new EffectCategoryModel((String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (List) null, (List) null, (String) null, false, (String) null, 1023, (DefaultConstructorMarker) null);
    }

    public static final int LIZIZ(InterfaceC224330wiH interfaceC224330wiH, Effect effect) {
        List<EffectCategoryModel> listLJFF = C218270wYV.LJFF(interfaceC224330wiH.getStickerRepository().LJFF());
        int iLIZLLL = C218450wYn.LIZLLL(interfaceC224330wiH);
        if (listLJFF.size() <= iLIZLLL) {
            return -1;
        }
        CategoryEffectModel categoryEffectModelLIZ = C218270wYV.LIZ(interfaceC224330wiH.getStickerRepository().LJFF(), ((EffectCategoryModel) ListProtector.get(listLJFF, iLIZLLL)).getKey());
        List effects = categoryEffectModelLIZ != null ? categoryEffectModelLIZ.getEffects() : null;
        if (effects != null && !effects.isEmpty() && TextUtils.equals(effect.getEffectId(), ((Effect) ListProtector.get(effects, 0)).getEffectId())) {
            return -1;
        }
        interfaceC224330wiH.LJJJJ(new C232920ww8(Collections.singletonList(effect), iLIZLLL, 0, 60));
        return iLIZLLL;
    }
}
