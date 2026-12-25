package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.1Xtd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236241Xtd {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        boolean zLIZ = 1Sg6.LIZ();
        boolean zLIZ2 = C236251Xte.LIZ();
        boolean z = zLIZ && videoPublishEditModel.isSaveLocal() && (videoPublishEditModel.isSaveLocalWithWaterMark() || zLIZ2);
        0PL6 r0 = 1GpV.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("defer=");
        sbLIZ.append(z);
        sbLIZ.append(" moderationAb=");
        sbLIZ.append(zLIZ);
        sbLIZ.append(" blockUnmoderated=");
        sbLIZ.append(zLIZ2);
        sbLIZ.append(" saveLocal=");
        sbLIZ.append(videoPublishEditModel.isSaveLocal());
        sbLIZ.append(" watermark=");
        sbLIZ.append(videoPublishEditModel.isSaveLocalWithWaterMark());
        sbLIZ.append(" creationId=");
        sbLIZ.append(videoPublishEditModel.getCreationId());
        1GpV.LIZ("decision", 02y4.LIZIZ(sbLIZ));
        return z;
    }
}
