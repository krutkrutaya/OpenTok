package jwl;

import X.02LM;
import X.02y4;
import X.03FD;
import X.AbstractC107610dnn;
import X.AbstractC108450dpF;
import X.C0dnZ;
import X.C0do1;
import X.C107640dnq;
import X.C108490dpJ;
import X.C110190ds3;
import X.EnumC107670dnt;
import a2h.n;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.creative.model.stitch.StitchUser;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVTextExtraStructHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;
import x1h.b;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class i extends AbstractC107610dnn {
    public final 02LM LIZ;
    public final VideoPublishEditModel LIZIZ;

    public i(02LM r1, VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = r1;
        this.LIZIZ = videoPublishEditModel;
    }

    @Override // X.AbstractC107610dnn
    public final List<AbstractC108450dpF> LIZ() {
        if (!this.LIZIZ.isStitchMode()) {
            return 03FD.INSTANCE;
        }
        02LM r3 = this.LIZ;
        StitchUser stitchUser = this.LIZIZ.creativeModel.stitchModel.stitchAuthor;
        if (stitchUser == null) {
            "stitch author is null in stitch mode".toString();
            throw new IllegalArgumentException("stitch author is null in stitch mode");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('@');
        String str = stitchUser.nickname;
        if (str == null) {
            str = !TextUtils.isEmpty(stitchUser.uniqueId) ? stitchUser.uniqueId : !TextUtils.isEmpty(stitchUser.shortId) ? stitchUser.shortId : "";
        }
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        boolean z = true;
        String string = r3.getString(2131848191, strLIZIZ);
        if (w.LJIJ(string, strLIZIZ, false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(string);
            sbLIZ2.append(' ');
            string = 02y4.LIZIZ(sbLIZ2);
        }
        if (!w.LJIJ(string, " ", false)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(string);
            sbLIZ3.append(' ');
            string = 02y4.LIZIZ(sbLIZ3);
        }
        int iLJJJJI = c0.LJJJJI(string, strLIZIZ, 0, false, 6);
        int length = strLIZIZ.length() + iLJJJJI;
        ArrayList arrayList = new ArrayList();
        String str2 = this.LIZIZ.creativeModel.stitchModel.videoId;
        if (str2 == null) {
            "stitch video id is null in stitch mode".toString();
            throw new IllegalArgumentException("stitch video id is null in stitch mode");
        }
        AVTextExtraStruct aVTextExtraStructCreateDuetStruct = AVTextExtraStructHelper.createDuetStruct(iLJJJJI, length, stitchUser.uid, str2);
        arrayList.add(AVTextExtraStructHelper.createStitchChainBoundaryStruct(string));
        arrayList.add(aVTextExtraStructCreateDuetStruct);
        arrayList.addAll(C0dnZ.LIZ(string, arrayList));
        C110190ds3.LIZ(arrayList, true);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((AVTextExtraStruct) it2.next()).setDuet(false);
        }
        new C0do1(string, arrayList);
        n nVar = new n(new b(z, 2));
        nVar.LJII(string, arrayList);
        return nVar.LIZ();
    }

    @Override // X.AbstractC107610dnn
    public final EnumC107670dnt LIZIZ() {
        return EnumC107670dnt.STITCH_CHAIN;
    }

    @Override // X.AbstractC107610dnn
    public final void LIZJ(List<AbstractC108450dpF> list) {
        Iterator<AbstractC108450dpF> it2 = list.iterator();
        while (it2.hasNext()) {
            AbstractC108450dpF next = it2.next();
            if (next instanceof C108490dpJ) {
                it2.remove();
                if (it2.hasNext()) {
                    C107640dnq.LIZJ(it2.next());
                    return;
                }
                return;
            }
            if (!C107640dnq.LIZ(next)) {
                return;
            }
        }
    }
}
