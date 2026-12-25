package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.1V5S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V5S {
    public final String LIZ;

    public C1V5S(String str) {
        this.LIZ = str;
    }

    public final void LIZ(VideoPublishEditModel videoPublishEditModel, C0AG4 c0ag4) {
        if (C129640aQ8.LIZ()) {
            C82120IEo c82120IEo = new C82120IEo();
            1XvB r5 = new 1XvB(c82120IEo);
            r5.LIZIZ = this.LIZ;
            r5.LIZJ = videoPublishEditModel;
            r5.LIZ();
            VideoPublishEditModel videoPublishEditModel2 = r5.LIZJ;
            if (videoPublishEditModel2 == null) {
                videoPublishEditModel2 = null;
            }
            c82120IEo.LIZLLL("prop_list", videoPublishEditModel2.getStickers());
            0OG8 r2 = C037104Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Publish Id: ");
            String str = r5.LIZIZ;
            sbLIZ.append(str != null ? str : null);
            r2.LIZJ("build_publish_monitor_metrics", 02y4.LIZIZ(sbLIZ));
            JSONObject jSONObjectLJ = c82120IEo.LJ();
            if (jSONObjectLJ == null) {
                jSONObjectLJ = new JSONObject();
            }
            Iterator<String> itKeys = jSONObjectLJ.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = jSONObjectLJ.opt(next);
                if (objOpt instanceof String) {
                    c0ag4.LJ(next, (String) objOpt);
                } else if (objOpt instanceof Long) {
                    c0ag4.LIZIZ(((Number) objOpt).longValue(), next);
                } else if (objOpt instanceof Integer) {
                    c0ag4.LIZ(((Number) objOpt).intValue(), next);
                } else if (objOpt instanceof Boolean) {
                    c0ag4.LJFF(next, ((Boolean) objOpt).booleanValue());
                } else {
                    c0ag4.LIZLLL(objOpt, next);
                }
            }
        }
    }
}
