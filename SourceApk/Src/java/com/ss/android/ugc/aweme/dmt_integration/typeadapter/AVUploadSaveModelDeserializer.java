package com.ss.android.ugc.aweme.dmt_integration.typeadapter;

import X.04Lo;
import X.0I90;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AVUploadSaveModelDeserializer implements j<AVUploadSaveModel> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        try {
            n nVarLJIILL = kVar.LJIILL();
            0I90.LIZJ(nVarLJIILL, "local_final_path");
            return (AVUploadSaveModel) 04Lo.LIZ().LJJJJ().LIZJ(nVarLJIILL, AVUploadSaveModel.class);
        } catch (Exception unused) {
            return null;
        }
    }
}
