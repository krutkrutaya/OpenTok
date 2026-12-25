package com.ss.android.ugc.aweme.dmt_integration.typeadapter;

import X.04Lo;
import X.0I90;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MultiEditVideoRecordDataDeserializer implements j<MultiEditVideoRecordData> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        try {
            n nVarLJIILL = kVar.LJIILL();
            0I90.LIZJ(nVarLJIILL, "concat_video");
            0I90.LIZLLL(nVarLJIILL, "concat_video", "new_concat_video");
            return (MultiEditVideoRecordData) 04Lo.LIZ().LJJJJ().LIZJ(nVarLJIILL, MultiEditVideoRecordData.class);
        } catch (Exception unused) {
            return null;
        }
    }
}
