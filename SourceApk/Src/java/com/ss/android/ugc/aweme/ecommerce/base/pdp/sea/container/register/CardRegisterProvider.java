package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.register;

import X.02zF;
import X.02zH;
import X.03cw;
import X.03dX;
import X.0kjK;
import X.AbstractC274791Nmn;
import java.lang.reflect.GenericDeclaration;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CardRegisterProvider implements 03dX {
    public static final 02zH<Set<ICardRegisterService>> LLJJIJIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(112));
    public final 03cw LL;
    public final Iterable<ICardRegisterService> LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 487));

    public CardRegisterProvider(03cw r3, Iterable<? extends ICardRegisterService> iterable) {
        this.LL = r3;
        this.LLJJIJI = iterable;
    }

    public final Map<String, AbstractC274791Nmn<?, ?, ?>> LIZ() {
        return (Map) this.LLJJIJIIJIL.getValue();
    }

    public final AbstractC274791Nmn<?, ?, ?> LIZIZ(0kjK r4, String str) {
        if (Intrinsics.LJI(r4 != null ? r4.LIZIZ : null, "Myna")) {
            return LIZ().get("sea_pdp_list_body_myna");
        }
        if (str != null) {
            return LIZ().get(str);
        }
        return null;
    }

    public final Map<String, Class<?>> LJ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, AbstractC274791Nmn<?, ?, ?>> entry : LIZ().entrySet()) {
            GenericDeclaration genericDeclaration = entry.getValue().LIZJ;
            if (genericDeclaration != null) {
                linkedHashMap.put(entry.getKey(), genericDeclaration);
            }
        }
        return linkedHashMap;
    }
}
