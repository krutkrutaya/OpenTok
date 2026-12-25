package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.19Tf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3146119Tf {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, String str) {
        if (videoPublishEditModel.getCreativeInfo().isValid()) {
            return;
        }
        04Lo.LIZ().getPublishService().LJIIZILJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("creationId can't be null or empty, scene: ");
        sbLIZ.append(str);
        sbLIZ.append(", model: ");
        sbLIZ.append(o5.LJIIJ(videoPublishEditModel));
        C3161819Zg.LIZJ(02y4.LIZIZ(sbLIZ));
        videoPublishEditModel.setCreativeInfo(new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null));
        0AG4 r2 = new 0AG4();
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("content_source", C3131419No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("scene", str);
        047M.LJIIZILJ("check_creation_id", r2.LIZ);
    }
}
