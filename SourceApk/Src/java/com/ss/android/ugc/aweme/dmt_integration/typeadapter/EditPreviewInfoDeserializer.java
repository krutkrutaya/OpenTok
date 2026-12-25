package com.ss.android.ugc.aweme.dmt_integration.typeadapter;

import X.0I90;
import com.google.gson.e;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EditPreviewInfoDeserializer implements j<EditPreviewInfo> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        try {
            n nVarLJIILL = kVar.LJIILL();
            0I90.LIZ(nVarLJIILL, "reverseVideoArray");
            0I90.LIZ(nVarLJIILL, "tempVideoArray");
            e eVar = new e();
            eVar.LJIIJ = true;
            eVar.LIZJ(new EditVideoSegmentDeserializer(), EditVideoSegment.class);
            return (EditPreviewInfo) eVar.LIZ().LIZJ(nVarLJIILL, EditPreviewInfo.class);
        } catch (Exception unused) {
            return null;
        }
    }
}
