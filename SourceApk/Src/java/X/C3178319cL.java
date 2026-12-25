package X;

import Y.ACallableS228S0200000_31_I1;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import com.ss.android.vesdk.VEUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.text.w;

/* renamed from: X.19cL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3178319cL extends AbstractC3178019cI {
    public final List<C3179919cb> LIZLLL;
    public final VideoPublishEditModel LJ;

    public C3178319cL(CreativeInfo creativeInfo, List<C3179919cb> list, VideoPublishEditModel videoPublishEditModel) {
        super(creativeInfo);
        this.LIZLLL = list;
        this.LJ = videoPublishEditModel;
    }

    public final String LIZ() {
        return "extract_upload";
    }

    @Override // X.AbstractC3178019cI
    public final List<C3161219Za> LIZIZ() {
        return C3178219cK.LIZIZ(this.LIZLLL);
    }

    @Override // X.AbstractC3178019cI
    public final void LJFF(0OZd r4) {
        super.LJFF(r4);
        if (AbstractC3178019cI.LIZJ()) {
            03KJ r2 = new 03KJ();
            ExtractFramesModel extractFramesModel = this.LJ.getExtractFramesModel();
            r2.element = extractFramesModel;
            if (extractFramesModel == null) {
                ExtractFramesModel extractFramesModel2 = new ExtractFramesModel("extract_upload");
                r2.element = extractFramesModel2;
                extractFramesModel2.setExtractFramesDir(this.LIZIZ.LIZIZ);
                this.LJ.setExtractFramesModel((ExtractFramesModel) r2.element);
            }
            if (((ExtractFramesModel) r2.element).getExtractFramesDir().length() == 0) {
                ((ExtractFramesModel) r2.element).setExtractFramesDir(this.LIZIZ.LIZIZ);
            }
            010Q.LIZJ(new ACallableS228S0200000_31_I1(r2, this, 4)).LIZLLL(new C3242719mj((0OZe) r4, this, 8));
        }
    }

    public final void LJI(List<C3179819ca> list, HashSet<String> hashSet) {
        String strLIZIZ;
        String strLIZIZ2 = this.LIZIZ.LIZIZ;
        String str = File.separator;
        if (!w.LJIJ(strLIZIZ2, str, false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ2);
            sbLIZ.append(str);
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        }
        if (((ArrayList) list).isEmpty()) {
            return;
        }
        int i = 0;
        for (C3179819ca c3179819ca : list) {
            String str2 = c3179819ca.LIZJ;
            long j = c3179819ca.LIZ;
            long j2 = c3179819ca.LIZIZ;
            int i2 = ((int) (j2 - j)) / 500;
            int[] iArr = new int[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                iArr[i3] = ((int) j) + (500 * i3);
            }
            if (i2 == 0 && j2 > 0) {
                iArr = new int[]{0};
            }
            int i4 = 0cel.LIZ[0];
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(i);
            sbLIZ2.append("_gsv_extract_frame");
            VEUtils.saveVideoFrames(str2, iArr, i4, -1, false, strLIZIZ2, 02y4.LIZIZ(sbLIZ2), 1);
            i++;
        }
        ExtractFramesModel extractFramesModel = this.LJ.getExtractFramesModel();
        if (extractFramesModel == null || (strLIZIZ = extractFramesModel.getExtractFramesDir()) == null) {
            strLIZIZ = "";
        }
        String str3 = File.separator;
        if (!w.LJIJ(strLIZIZ, str3, false)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(str3);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        File[] fileArrListFiles = new 02xh(strLIZIZ2).listFiles();
        if (fileArrListFiles == null || fileArrListFiles.length == 0) {
            return;
        }
        05V8 r3 = new 05V8(fileArrListFiles);
        while (r3.hasNext()) {
            File file = (File) r3.next();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLIZIZ);
            sbLIZ4.append(file.getName());
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
            03Bf.LIZLLL(file.getAbsolutePath(), strLIZIZ3);
            03Bf.LJIJJ(file.getAbsolutePath());
            hashSet.add(strLIZIZ3);
        }
    }
}
