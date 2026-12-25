package x9e;

import X.00pG;
import X.02y4;
import X.03Tx;
import X.04Nt;
import X.05xg;
import X.0BmN;
import X.19No;
import android.graphics.BitmapFactory;
import android.util.Log;
import com.google.gson.k;
import com.google.gson.p;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class a {
    public static final a LIZ = new a();

    public static final String LIZ(VideoPublishEditModel videoPublishEditModel) {
        String strLIZJ;
        ArrayList arrayList = new ArrayList();
        ArrayList importInfoList = videoPublishEditModel.getImportInfoList();
        if (importInfoList != null) {
            Iterator it = importInfoList.iterator();
            while (it.hasNext()) {
                ImportVideoInfo importVideoInfo = (ImportVideoInfo) it.next();
                if (importVideoInfo.getHypicDescription() != null) {
                    strLIZJ = importVideoInfo.getHypicDescription();
                } else {
                    a aVar = LIZ;
                    String originImportPath = importVideoInfo.getOriginImportPath();
                    if (originImportPath == null && (originImportPath = importVideoInfo.getRealImportPath()) == null) {
                        originImportPath = "";
                    }
                    aVar.getClass();
                    strLIZJ = LIZJ(originImportPath);
                }
                if (03Tx.LIZ(strLIZJ)) {
                    arrayList.add(strLIZJ);
                }
            }
        }
        if (!videoPublishEditModel.getEditorProModel().getPipResourcePaths().isEmpty()) {
            for (String str : videoPublishEditModel.getEditorProModel().getPipResourcePaths()) {
                LIZ.getClass();
                String strLIZJ2 = LIZJ(str);
                if (03Tx.LIZ(strLIZJ2)) {
                    arrayList.add(strLIZJ2);
                }
            }
        }
        return arrayList.isEmpty() ^ true ? arrayList.toString() : "";
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel.isCutSameVideoType()) {
            return false;
        }
        return ((videoPublishEditModel.isMvThemeVideoType() && !videoPublishEditModel.isPhotoMvMode()) || videoPublishEditModel.isCurrentAutoCutMode() || Intrinsics.LJI(videoPublishEditModel.mShootWay, "autocut_anchor") || videoPublishEditModel.isDuet() || 19No.LLILII(videoPublishEditModel) || 19No.LLIL(videoPublishEditModel)) ? false : true;
    }

    public static String LIZJ(String str) {
        if (!(str.length() == 0) && 0BmN.LIZJ(str)) {
            String string = null;
            String strLJIJJLI = 04Nt.LJIJJLI(str, (BitmapFactory.Options) null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getHypicDescFromMedia: mimeType = ");
            sbLIZ.append(strLJIJJLI);
            sbLIZ.append(", path = ");
            sbLIZ.append(str);
            05xg.LJIIL(02y4.LIZIZ(sbLIZ));
            if (!04Nt.LIZIZ(strLJIJJLI)) {
                return "";
            }
            try {
                00pG r1 = 04Nt.LJIJ(str);
                String strLJ = r1 != null ? r1.LJ("UserComment") : null;
                if (03Tx.LIZ(strLJ)) {
                    new p();
                    k kVarLJJIIJ = p.LIZIZ(strLJ).LJIILL().LJJIIJ("tiktok_developers_3p_anchor_params");
                    if (kVarLJJIIJ != null) {
                        string = kVarLJJIIJ.toString();
                    }
                }
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getHypicDescFromMedia failed: ");
                sbLIZ2.append(Log.getStackTraceString(e));
                05xg.LJ(02y4.LIZIZ(sbLIZ2));
            }
            if (string != null) {
                return string;
            }
        }
        return "";
    }

    public static final void LIZLLL(String str, String str2) {
        if (str.length() != 0 && str2.length() != 0 && !Intrinsics.LJI(str, str2) && 0BmN.LIZJ(str) && 0BmN.LIZJ(str2) && 04Nt.LJJIII(str, false, (BitmapFactory.Options) null) && 04Nt.LJJIII(str2, true, (BitmapFactory.Options) null)) {
            LIZ.getClass();
            String strLIZJ = LIZJ(str);
            try {
                if (strLIZJ.length() > 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("{\"tiktok_developers_3p_anchor_params\":");
                    sbLIZ.append(strLIZJ);
                    sbLIZ.append('}');
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    00pG r0 = 04Nt.LJIJ(str2);
                    if (r0 != null) {
                        r0.LJJI(strLIZIZ);
                        r0.LJIL();
                    }
                }
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("transHypicMetadata failed: ");
                sbLIZ2.append(Log.getStackTraceString(e));
                05xg.LJ(02y4.LIZIZ(sbLIZ2));
            }
        }
    }
}
