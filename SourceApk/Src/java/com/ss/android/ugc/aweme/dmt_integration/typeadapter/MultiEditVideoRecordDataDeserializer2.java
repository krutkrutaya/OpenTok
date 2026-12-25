package com.ss.android.ugc.aweme.dmt_integration.typeadapter;

import X.02y4;
import X.05xg;
import com.google.gson.e;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MultiEditVideoRecordDataDeserializer2 implements j<MultiEditVideoRecordData> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        try {
            n nVarLJIILL = kVar.LJIILL();
            k kVarLJJIIJ = nVarLJIILL.LJJIIJ("new_concat_video");
            if (kVarLJJIIJ != null && !(kVarLJJIIJ instanceof q)) {
                nVarLJIILL.LJJIJLIJ("concat_video");
                nVarLJIILL.LJJ("concat_video", kVarLJJIIJ.LJIILL().LJJIIJ("path"));
            }
            k kVarLJJIIJ2 = nVarLJIILL.LJJIIJ("concat_video");
            if (kVarLJJIIJ2 != null && !(kVarLJJIIJ2 instanceof q)) {
                nVarLJIILL.LJJIJLIJ("concat_video");
                nVarLJIILL.LJJ("concat_video", kVarLJJIIJ2.LJIILL().LJJIIJ("path"));
            }
            e eVar = new e();
            eVar.LJIIJ = true;
            eVar.LIZJ(new MultiEditVideoSegmentRecordDataDeserializer2(), MultiEditVideoSegmentRecordData.class);
            return (MultiEditVideoRecordData) eVar.LIZ().LIZJ(nVarLJIILL, MultiEditVideoRecordData.class);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MultiEditVideoRecordDataDeserializer2 error :");
            sbLIZ.append(e);
            05xg.LJ(02y4.LIZIZ(sbLIZ));
            return null;
        }
    }
}
