package com.ss.android.ugc.aweme.dmt_integration.typeadapter;

import X.04Lo;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EditVideoSegmentDeserializer implements j<EditVideoSegment> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        try {
            n nVarLJIILL = kVar.LJIILL();
            k kVarLJJIIJ = nVarLJIILL.LJJIIJ("videoPath");
            if (kVarLJJIIJ != null && !(kVarLJJIIJ instanceof q)) {
                nVarLJIILL.LJJIJLIJ("videoPath");
                nVarLJIILL.LJJ("videoPath", kVarLJJIIJ.LJIILL().LJJIIJ("path"));
            }
            return (EditVideoSegment) 04Lo.LIZ().LJJJJ().LIZJ(nVarLJIILL, EditVideoSegment.class);
        } catch (Exception unused) {
            return null;
        }
    }
}
