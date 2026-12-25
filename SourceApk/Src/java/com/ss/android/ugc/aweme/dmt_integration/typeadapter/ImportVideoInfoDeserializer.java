package com.ss.android.ugc.aweme.dmt_integration.typeadapter;

import X.04Lo;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ImportVideoInfoDeserializer implements j<ImportVideoInfo> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        try {
            n nVarLJIILL = kVar.LJIILL();
            k kVarLJJIIJ = nVarLJIILL.LJJIIJ("e");
            if (kVarLJJIIJ != null && !(kVarLJJIIJ instanceof q)) {
                nVarLJIILL.LJJIJLIJ("e");
                nVarLJIILL.LJJ("e", kVarLJJIIJ.LJIILL().LJJIIJ("path"));
            }
            return (ImportVideoInfo) 04Lo.LIZ().LJJJJ().LIZJ(nVarLJIILL, ImportVideoInfo.class);
        } catch (Exception unused) {
            return null;
        }
    }
}
