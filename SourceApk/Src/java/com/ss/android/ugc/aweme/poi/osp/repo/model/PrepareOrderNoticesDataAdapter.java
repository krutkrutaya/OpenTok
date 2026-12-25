package com.ss.android.ugc.aweme.poi.osp.repo.model;

import com.google.gson.h;
import com.google.gson.i;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PrepareOrderNoticesDataAdapter implements j<PrepareOrderNoticesData> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        Type type2 = new TypeToken<List<? extends PrepareOrderNotice>>() { // from class: X.12BW
        }.getType();
        if (kVar instanceof h) {
            return new PrepareOrderNoticesData((List) ((TreeTypeAdapter.a) iVar).LIZ(kVar, type2));
        }
        if (!(kVar instanceof n)) {
            return new PrepareOrderNoticesData(null);
        }
        n nVarLJIILL = kVar.LJIILL();
        if (nVarLJIILL.LJJIJIL("notices")) {
            return new PrepareOrderNoticesData((List) ((TreeTypeAdapter.a) iVar).LIZ(nVarLJIILL.LJJIIJ("notices"), type2));
        }
        return (nVarLJIILL.LJJIJIL("notice_id") || nVarLJIILL.LJJIJIL("dialog_content")) ? new PrepareOrderNoticesData(Collections.singletonList(((TreeTypeAdapter.a) iVar).LIZ(kVar, PrepareOrderNotice.class))) : new PrepareOrderNoticesData(null);
    }
}
