package com.ss.android.ugc.aweme.profilebanner.ab;

import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileComponentStructAdapter implements j<ProfileComponentStruct> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        Boolean boolValueOf = null;
        if (!(kVar instanceof n)) {
            return null;
        }
        n nVarLJIILL = kVar.LJIILL();
        k kVarLJJIIJ = nVarLJIILL.LJJIIJ("component_key");
        String strLJIJJ = (kVarLJJIIJ != null && (kVarLJJIIJ instanceof q) && (kVarLJJIIJ.LJIILLIIL().LL instanceof String)) ? kVarLJJIIJ.LJIJJ() : null;
        k kVarLJJIIJ2 = nVarLJIILL.LJJIIJ("is_enable");
        Boolean boolValueOf2 = (kVarLJJIIJ2 != null && (kVarLJJIIJ2 instanceof q) && (kVarLJJIIJ2.LJIILLIIL().LL instanceof Boolean)) ? Boolean.valueOf(kVarLJJIIJ2.LJFF()) : null;
        k kVarLJJIIJ3 = nVarLJIILL.LJJIIJ("is_existing");
        if (kVarLJJIIJ3 != null && (kVarLJJIIJ3 instanceof q) && (kVarLJJIIJ3.LJIILLIIL().LL instanceof Boolean)) {
            boolValueOf = Boolean.valueOf(kVarLJJIIJ3.LJFF());
        }
        return new ProfileComponentStruct(strLJIJJ, boolValueOf2, boolValueOf);
    }
}
