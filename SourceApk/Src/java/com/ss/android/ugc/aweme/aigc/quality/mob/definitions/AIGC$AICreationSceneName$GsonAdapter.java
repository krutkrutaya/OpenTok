package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import X.0U6u;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.q;
import com.google.gson.r;
import com.google.gson.s;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AIGC$AICreationSceneName$GsonAdapter implements s<AIGC.AICreationSceneName>, j<AIGC.AICreationSceneName> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        q qVar;
        String strLJIJJ = null;
        if ((kVar instanceof q) && (qVar = (q) kVar) != null && (qVar.LL instanceof String)) {
            strLJIJJ = qVar.LJIJJ();
        }
        AIGC.AICreationSceneName.Companion.getClass();
        return 0U6u.LIZ(strLJIJJ);
    }

    public final k serialize(Object obj, Type type, r rVar) {
        String strLIZ;
        AIGC.AICreationSceneName aICreationSceneName = (AIGC.AICreationSceneName) obj;
        if (aICreationSceneName == null || (strLIZ = aICreationSceneName.LIZ()) == null) {
            strLIZ = "";
        }
        return new q(strLIZ);
    }
}
