package X;

import android.content.Intent;
import android.os.Parcelable;
import android.util.DisplayMetrics;
import android.util.Size;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.mention.MentionStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0csg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207900csg {
    public static Intent LIZ(C207900csg c207900csg, CreativeInfo creativeInfo, CanvasVideoData canvasVideoData, String str, List list, Size size, int i) {
        int width;
        int height;
        List list2 = list;
        if ((i & 8) != 0) {
            list2 = 03FD.INSTANCE;
        }
        if ((i & 16) != 0) {
            size = null;
        }
        c207900csg.getClass();
        Intent intent = new Intent();
        19Oo.LJII(intent, 19Oo.LJI());
        Workspace workspaceLIZ = 1HTi.LIZ(creativeInfo);
        intent.putExtra("creation_id", creativeInfo.getCreationId());
        intent.putExtra("shoot_way", str);
        19Oo.LIZIZ(intent).canvasVideoData = canvasVideoData;
        19Oo.LIZIZ(intent).workspace = workspaceLIZ;
        intent.putExtra("workspace", (Parcelable) workspaceLIZ);
        DisplayMetrics displayMetrics = 07So.LJ().getDisplayMetrics();
        if (size != null) {
            width = size.getWidth();
            height = size.getHeight();
        } else {
            width = displayMetrics.widthPixels;
            height = displayMetrics.heightPixels;
        }
        VideoFileInfo videoFileInfo = new VideoFileInfo(width, height, 19M8.LIZ().defaultDuration, 30, 0, 0, 0, 0, 0.0f, 496, (DefaultConstructorMarker) null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0Giu.LIZLLL(C037104Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 0FGy.CONCAT, (String) null, false, 12));
        sbLIZ.append(0BkX.LIZ(".mp4"));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!0FDV.LJIIIIZZ(new 02xh(strLIZIZ))) {
            "Failed to create Story preview file".toString();
            throw new IllegalStateException("Failed to create Story preview file");
        }
        19Oo.LIZIZ(intent).editModel.editPreviewInfo = new C0d7N(width, height, 12).LIZ(new EditVideoSegment(strLIZIZ, (String) null, videoFileInfo));
        if (!list2.isEmpty()) {
            DisplayMetrics displayMetrics2 = 07So.LJ().getDisplayMetrics();
            19Oo.LIZIZ(intent).stickerModel.mentionStickerModel.addAll(LIZIZ(list2, new Pair(Integer.valueOf(displayMetrics2.widthPixels), Integer.valueOf(displayMetrics2.heightPixels))));
        }
        return intent;
    }

    public static List LIZIZ(List list, Pair pair) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().getClass();
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            arrayList.add(new MentionStickerModel(new BaseStickerModel(0, 0, EnumC65410Aql.MENTION, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, iIntValue, iIntValue2, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, iIntValue * (-0.5f), iIntValue2 * (-0.5f), 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -14686213, 31, (DefaultConstructorMarker) null), (User) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, false, false, true, false, 0));
        }
        return arrayList;
    }
}
