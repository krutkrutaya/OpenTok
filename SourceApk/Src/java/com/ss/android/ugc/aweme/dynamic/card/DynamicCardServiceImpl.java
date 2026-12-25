package com.ss.android.ugc.aweme.dynamic.card;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03e4;
import X.03z4;
import X.0B1w;
import X.0E3l;
import X.0E3m;
import X.0I8F;
import X.0MXA;
import X.0MXD;
import X.0MXJ;
import X.1Dbk;
import X.1THP;
import X.1THm;
import X.1THn;
import X.1THp;
import X.1THq;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.dynamic.card.api.DynamicCardService;
import com.ss.android.ugc.aweme.dynamic.card.assem.DynamicCardAbilityAssem;
import com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicInfoComponent;
import com.ss.android.ugc.aweme.im.messagelist.protocols.DynamicCardReusedUISlot;
import com.ss.android.ugc.aweme.im.messagelist.protocols.IMDynamicCardFrame;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DynamicCardServiceImpl implements DynamicCardService {
    public final 02zH LIZIZ = 02zF.LIZJ(new 0E3l());
    public final 02zH LIZJ = 02zF.LIZJ(new 0E3m());

    @Override // com.ss.android.ugc.aweme.dynamic.card.api.DynamicCardService
    public final 1THP LIZ(IMDynamicCardFrame iMDynamicCardFrame, DynamicCardReusedUISlot dynamicCardReusedUISlot, 1THm r9, DynamicCardReusedUISlot dynamicCardReusedUISlot2, 1Dbk r11) {
        return r11.LIZ ? new 1THq(iMDynamicCardFrame, dynamicCardReusedUISlot, r9, dynamicCardReusedUISlot2, r11) : new 1THp(iMDynamicCardFrame, dynamicCardReusedUISlot, r9, dynamicCardReusedUISlot2, r11);
    }

    @Override // com.ss.android.ugc.aweme.dynamic.card.api.DynamicCardService
    public final Pair<Integer, Integer> LIZIZ(ByteString byteString) {
        0MXA r0;
        0MXD r02;
        DynamicInfoComponent dynamicInfoComponentLIZ;
        1THn.LIZIZ.getClass();
        0I8F r03 = (0I8F) 0I8F.ADAPTER.decode(byteString);
        if (r03 == null || (r0 = r03.dynamic_card) == null || (r02 = r0.dynamic_info) == null || (dynamicInfoComponentLIZ = 0MXJ.LIZ(r02)) == null) {
            return null;
        }
        return new Pair<>(Integer.valueOf(dynamicInfoComponentLIZ.defaultWidth), Integer.valueOf(dynamicInfoComponentLIZ.defaultHeight));
    }

    @Override // com.ss.android.ugc.aweme.dynamic.card.api.DynamicCardService
    public final Object LIZJ(ViewGroup viewGroup, ByteString byteString, String str, Float f, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Function0<Unit> function0, Function0<Unit> function02, 03z4<? super View> r19) {
        return 1THn.LIZIZ.LIZ(viewGroup, byteString, str, f, map, map2, function0, function02, r19);
    }

    @Override // com.ss.android.ugc.aweme.dynamic.card.api.DynamicCardService
    public final 039i<? extends 03e4> LIZLLL() {
        return 02zz.LIZ(DynamicCardAbilityAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.dynamic.card.api.DynamicCardService
    public final List<Class<? extends 0B1w<?, ?>>> LJ() {
        return (List) this.LIZJ.getValue();
    }
}
