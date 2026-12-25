package com.ss.android.ugc.aweme.feed.model;

import X.02xx;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AdAnchorLayoutPriorityDeserializer implements j<AnchorLayoutPriority> {
    private final Integer parsePriority(k kVar) {
        if (kVar != null && (kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof Number)) {
            return 02xx.LJIIJJI(kVar.LJIJJ());
        }
        return null;
    }

    /* renamed from: deserialize, reason: merged with bridge method [inline-methods] */
    public AnchorLayoutPriority m105deserialize(k kVar, Type type, i iVar) {
        boolean z = false;
        if (kVar != null && (kVar instanceof n)) {
            z = true;
        }
        if (!z) {
            return null;
        }
        n nVarLJIILL = kVar.LJIILL();
        Integer priority = parsePriority(nVarLJIILL.LJJIIJ("prefix"));
        if (priority == null) {
            return null;
        }
        int iIntValue = priority.intValue();
        Integer priority2 = parsePriority(nVarLJIILL.LJJIIJ("suffix"));
        if (priority2 == null) {
            return null;
        }
        return new AnchorLayoutPriority(Integer.valueOf(iIntValue), Integer.valueOf(priority2.intValue()));
    }
}
