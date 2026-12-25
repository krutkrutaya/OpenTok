package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19Zf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3161719Zf {
    public static final void LIZ(Text2ImageModel text2ImageModel, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        String string = bundle.getString("cmt_to_post_entrance_module");
        if (string != null) {
            text2ImageModel.cmtToPostEntranceModule = string;
        }
        String string2 = bundle.getString("cmt_to_post_entrance_element");
        if (string2 != null) {
            text2ImageModel.cmtToPostEntranceElement = string2;
        }
        String string3 = bundle.getString("cmt_to_post_preview_position");
        if (string3 != null) {
            text2ImageModel.cmtToPostPreviewPosition = string3;
        }
    }

    public static final Set<String> LIZIZ(Text2ImageModel text2ImageModel) {
        Set<String> setLJIIJJI = 03wb.LJIIJJI(new String[]{text2ImageModel.ttsAudioPath, text2ImageModel.ttsMixedAudioPath});
        text2ImageModel.ttsAudioPath = null;
        text2ImageModel.ttsMixedAudioPath = null;
        text2ImageModel.ttsAudioNleData = null;
        text2ImageModel.ttsSpeakerId = null;
        text2ImageModel.ttsVoice = null;
        text2ImageModel.ttsVid = null;
        text2ImageModel.isTtsEnabled = false;
        return setLJIIJJI;
    }

    public static final TextImageTaskInfo LIZJ(Text2ImageModel text2ImageModel, String str) {
        Object next;
        Iterator it2 = text2ImageModel.imageTaskList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((TextImageTaskInfo) next).getAsyncTaskId(), str)) {
                break;
            }
        }
        return (TextImageTaskInfo) next;
    }

    public static final TextImageTaskInfo LIZLLL(Text2ImageModel text2ImageModel) {
        List list = text2ImageModel.imageTaskList;
        Integer num = text2ImageModel.index;
        return (TextImageTaskInfo) 03SI.LJJLIIIJ(num != null ? num.intValue() : 0, list);
    }

    public static final TextImageTaskInfo LJ(Text2ImageModel text2ImageModel, Integer num) {
        return (TextImageTaskInfo) 03SI.LJJLIIIJ(num != null ? num.intValue() : 0, text2ImageModel.imageTaskList);
    }

    public static final long LJFF(Text2ImageModel text2ImageModel) {
        List list = text2ImageModel.templateList;
        if (list == null) {
            return 0L;
        }
        Integer num = text2ImageModel.index;
        Long l = (Long) 03SI.LJJLIIIJ(num != null ? num.intValue() : 0, list);
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public static final String LJI(Text2ImageModel text2ImageModel) {
        String str = text2ImageModel.cmtToPostInitialContentSource;
        if (str == null || str.length() == 0) {
            return null;
        }
        if (Intrinsics.LJI(text2ImageModel.cmtToPostInitialContentSource, "not_fetched")) {
            return "not_fetched";
        }
        String str2 = text2ImageModel.text;
        if (str2 == null) {
            str2 = "";
        }
        if (text2ImageModel.commentText.length() > 0 && Intrinsics.LJI(str2, text2ImageModel.commentText)) {
            return "original_comment";
        }
        String str3 = text2ImageModel.textByAi;
        return (str3 != null && 03Tx.LIZ(str3) && Intrinsics.LJI(str2, text2ImageModel.textByAi)) ? "ai_rewrite" : "edited";
    }
}
