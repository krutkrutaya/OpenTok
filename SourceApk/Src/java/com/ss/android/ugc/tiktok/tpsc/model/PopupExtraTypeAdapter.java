package com.ss.android.ugc.tiktok.tpsc.model;

import com.google.gson.i;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.r;
import com.google.gson.s;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PopupExtraTypeAdapter implements j<PopupExtra>, s<PopupExtra> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        Integer numValueOf;
        k kVarLJJIIJ = kVar.LJIILL().LJJIIJ("type");
        if (kVarLJJIIJ == null || (numValueOf = Integer.valueOf(kVarLJJIIJ.LJIIL())) == null) {
            return null;
        }
        if (numValueOf.intValue() == 1) {
            if (iVar != null) {
                return ((TreeTypeAdapter.a) iVar).LIZ(kVar, ContentReuseAccountExtra.class);
            }
            return null;
        }
        if (numValueOf.intValue() == 2) {
            if (iVar != null) {
                return ((TreeTypeAdapter.a) iVar).LIZ(kVar, ContentReuseItemExtra.class);
            }
            return null;
        }
        if (numValueOf.intValue() == 3) {
            if (iVar != null) {
                return ((TreeTypeAdapter.a) iVar).LIZ(kVar, CheckupExtra.class);
            }
            return null;
        }
        if (numValueOf.intValue() == 5 || numValueOf.intValue() == 6) {
            if (iVar != null) {
                return ((TreeTypeAdapter.a) iVar).LIZ(kVar, ViewerHistoryExtra.class);
            }
            return null;
        }
        if (numValueOf.intValue() != 7 || iVar == null) {
            return null;
        }
        return ((TreeTypeAdapter.a) iVar).LIZ(kVar, ViewerHistoryProfile.class);
    }

    public final k serialize(Object obj, Type type, r rVar) {
        return ((TreeTypeAdapter.a) rVar).LIZIZ(obj);
    }
}
