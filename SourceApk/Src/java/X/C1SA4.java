package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1SA4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SA4 {
    public static final List<C1SA5> LIZ(EffectChannelResponse effectChannelResponse) {
        List<EffectCategoryResponse> categoryResponseList = effectChannelResponse.getCategoryResponseList();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(categoryResponseList, 10));
        for (EffectCategoryResponse effectCategoryResponse : categoryResponseList) {
            arrayList.add(new C1SA5(effectCategoryResponse.getKey(), effectCategoryResponse.getName(), effectCategoryResponse.getExtra()));
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (hashSet.add(((C1SA5) next).LIZ)) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public static final List<C319061S9w> LIZIZ(EffectChannelResponse effectChannelResponse) {
        ArrayList arrayList = new ArrayList();
        for (EffectCategoryResponse effectCategoryResponse : effectChannelResponse.getCategoryResponseList()) {
            ArrayList arrayList2 = new ArrayList();
            for (Effect effect : effectCategoryResponse.getTotalEffects()) {
                arrayList2.add(new C319071S9x(effect, effect.getPanel(), false, 0x2t.NOT_DOWNLOAD, 0, null));
            }
            arrayList.add(new C319061S9w(arrayList2, effectCategoryResponse.getKey(), effectCategoryResponse.getName(), effectCategoryResponse.getExtra()));
        }
        return arrayList;
    }
}
