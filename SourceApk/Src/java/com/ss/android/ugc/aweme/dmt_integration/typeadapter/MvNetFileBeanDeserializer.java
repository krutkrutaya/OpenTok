package com.ss.android.ugc.aweme.dmt_integration.typeadapter;

import X.0I90;
import com.google.gson.Gson;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.mvtheme.MvNetFileBean;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MvNetFileBeanDeserializer implements j<MvNetFileBean> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        try {
            n nVarLJIILL = kVar.LJIILL();
            0I90.LIZJ(nVarLJIILL, "photo_path");
            0I90.LIZJ(nVarLJIILL, "filePath");
            return (MvNetFileBean) new Gson().LIZJ(nVarLJIILL, MvNetFileBean.class);
        } catch (Exception unused) {
            return null;
        }
    }
}
