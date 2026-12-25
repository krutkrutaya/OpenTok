package X;

import com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.vc.VCOptConfig;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.192c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30756192c implements 1Hpj {
    public final Object LJIIJJI(String str, String str2, 1Hpi r26) {
        0IUC r2 = new 0IUC(040y.LIZLLL(r26));
        VCOptConfig vCOptConfigLIZ = C19CJ.LIZ();
        int i = vCOptConfigLIZ.sampleRate;
        int i2 = vCOptConfigLIZ.bitRate;
        int i3 = vCOptConfigLIZ.channels;
        if (i == 24000) {
            063X r6 = new 063X();
            063z r5 = 063x.LIZ;
            r6.LJI("error_type", "detachAudio", r5);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sampleRate=");
            sbLIZ.append(i);
            sbLIZ.append(",bitRate=");
            sbLIZ.append(i2);
            sbLIZ.append(",channels=");
            sbLIZ.append(i3);
            r6.LJI("extra", 02y4.LIZIZ(sbLIZ), r5);
            047M.LJIIZILJ("voice_conversion_extra_error", r6.LIZ);
            i = 44100;
        }
        List listSingletonList = Collections.singletonList(str2);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        arrayList.add(07Hl.LJFF(-1L));
        arrayList2.add(07Hl.LJFF(-1L));
        arrayList5.add(07Hl.LIZLLL(1.0f));
        arrayList3.add(07Hl.LJFF(-1L));
        arrayList4.add(07Hl.LJFF(-1L));
        Integer numLJ = 07Hl.LJ(VEUtils.detachAudioFromVideos(str, (String[]) listSingletonList.toArray(new String[0]), 03SI.LLIILII(arrayList), 03SI.LLIILII(arrayList2), 03SI.LLIILII(arrayList3), 03SI.LLIILII(arrayList4), -1L, -1L, 03SI.LLIIIZ(arrayList5), vCOptConfigLIZ.channels, vCOptConfigLIZ.bitRate, i, VEUtils.CompatibleMode.Fill_silence));
        030D.constructor-impl(numLJ);
        r2.resumeWith(numLJ);
        Object objLIZ = r2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r26);
        }
        return objLIZ;
    }
}
