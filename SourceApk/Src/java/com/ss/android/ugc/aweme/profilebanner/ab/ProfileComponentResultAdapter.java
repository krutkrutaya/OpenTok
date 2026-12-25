package com.ss.android.ugc.aweme.profilebanner.ab;

import com.google.gson.h;
import com.google.gson.i;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileComponentResultAdapter implements j<ProfileComponentResult> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        if (!(kVar instanceof n)) {
            return null;
        }
        k kVarLJJIIJ = kVar.LJIILL().LJJIIJ("profile_components_list");
        if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof h)) {
            return new ProfileComponentResult(null);
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = kVarLJJIIJ.LJIILJJIL().iterator();
        while (it.hasNext()) {
            k kVar2 = (k) it.next();
            if (kVar2 != null && (kVar2 instanceof n)) {
                arrayList.add(((TreeTypeAdapter.a) iVar).LIZ(kVar2, ProfileComponentStruct.class));
            }
        }
        return new ProfileComponentResult(arrayList);
    }
}
