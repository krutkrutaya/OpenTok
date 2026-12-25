package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.19D3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19D3 {
    public static final /* synthetic */ int LIZ = 0;

    public static 1HrB LIZ(Context context, List list, VideoPublishEditModel videoPublishEditModel) {
        String strLIZ;
        String strLIZIZ;
        1HrB r3 = new 1HrB(context);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C19CU c19cu = (C19CU) it2.next();
            String strLIZ2 = C19CP.LIZ(c19cu);
            if (strLIZ2 != null && (strLIZ = c19cu.LIZ()) != null && (strLIZIZ = c19cu.LIZIZ()) != null) {
                int i = c19cu.LIZ == null ? 1 : 2;
                String strLJFF = 0ojH.LJFF(c19cu.LIZJ);
                String strLIZIZ2 = LIZIZ(videoPublishEditModel, strLIZIZ);
                String strLIZJ = LIZJ(videoPublishEditModel, strLIZIZ, strLJFF);
                1Hqg r2 = new 1Hqg(strLIZ2);
                r2.LJJIFFI(strLIZJ, "set_vc_file_path");
                r2.LJJIFFI(strLIZIZ2, "extract_file_path");
                r2.LJJIFFI(strLIZ, "original_file_path");
                r2.LJJIFFI(strLJFF, "speaker_id");
                r2.LJJIFFI(c19cu.LIZJ.getName(), "speaker_name");
                r2.LJJIFFI(Integer.valueOf(i), "audio_type");
                r2.LJJIFFI(c19cu, "voice_change_model");
                r2.LJJIFFI(C19FF.LIZ(videoPublishEditModel), "request_common_data");
                r3.LLJJIII(r2);
            }
        }
        return r3;
    }

    public static String LIZIZ(VideoPublishEditModel videoPublishEditModel, String str) {
        if (str == null) {
            str = String.valueOf(System.nanoTime());
        }
        0Dwa pathAdapter = 04Lo.LIZ().LJIIZILJ().getPathAdapter();
        CreativeInfo creativeInfo = videoPublishEditModel.getCreativeInfo();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("origin_vc_extract_");
        sbLIZ.append(str);
        return pathAdapter.LJI(creativeInfo, 02y4.LIZIZ(sbLIZ));
    }

    public static String LIZJ(VideoPublishEditModel videoPublishEditModel, String str, String str2) {
        if (str == null) {
            str = String.valueOf(System.nanoTime());
        }
        if (str2.length() == 0) {
            return null;
        }
        0Dwa pathAdapter = 04Lo.LIZ().LJIIZILJ().getPathAdapter();
        CreativeInfo creativeInfo = videoPublishEditModel.getCreativeInfo();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("origin_vc_extract_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return pathAdapter.LJI(creativeInfo, 02y4.LIZIZ(sbLIZ));
    }
}
