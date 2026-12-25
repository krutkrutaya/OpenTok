package com.ss.android.ugc.aweme.dmt_integration.typeadapter;

import X.04Lo;
import X.0I90;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.mvtheme.MvSourceItemInfo;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MvSourceItemInfoDeserializer implements j<MvSourceItemInfo> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        try {
            n nVarLJIILL = kVar.LJIILL();
            0I90.LIZJ(nVarLJIILL, "photo_path");
            0I90.LIZJ(nVarLJIILL, "source");
            0I90.LIZJ(nVarLJIILL, "origin_file_path");
            return (MvSourceItemInfo) 04Lo.LIZ().LJJJJ().LIZJ(nVarLJIILL, MvSourceItemInfo.class);
        } catch (Exception unused) {
            return null;
        }
    }
}
