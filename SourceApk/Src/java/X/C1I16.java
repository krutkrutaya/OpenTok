package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LivePreCreateNextRoomPlayer;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.socialgame.impl.playable.api.PlayableVersionDetailResponse;
import com.ss.android.ugc.aweme.socialgame.impl.playable.api.PlayableVersionInfoDto;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1I16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I16 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        String string = c0.LJLJL(str).toString();
        if (string.length() <= 3000) {
            int i = 03Sb.LIZ;
            06BL.LJI("PlayableEditDump", string);
            return;
        }
        int i2 = 0;
        int i3 = 0;
        while (i2 < string.length()) {
            int iMin = Math.min(i2 + LivePreCreateNextRoomPlayer.ENABLE, string.length());
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(i3);
            sbLIZ.append("] ");
            sbLIZ.append(string.substring(i2, iMin));
            06BL.LJI("PlayableEditDump", C753602y4.LIZIZ(sbLIZ));
            i3++;
            i2 = iMin;
        }
    }

    public static void LIZIZ(String str, PlayableVersionDetailResponse playableVersionDetailResponse, Throwable th) {
        List<String> list;
        String str2;
        if (playableVersionDetailResponse == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("---- version/detail response versionId=");
            sbLIZ.append(str);
            sbLIZ.append(" failed err=");
            sbLIZ.append(th);
            LIZ(C753602y4.LIZIZ(sbLIZ));
            return;
        }
        PlayableVersionInfoDto playableVersionInfoDto = playableVersionDetailResponse.version;
        StringBuilder sb = new StringBuilder();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("---- version/detail response reqVersionId=");
        sbLIZ2.append(str);
        sb.append(C753602y4.LIZIZ(sbLIZ2));
        sb.append('\n');
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("status=[code=");
        sbLIZ3.append(((BaseResponse) playableVersionDetailResponse).status_code);
        sbLIZ3.append(" msg=");
        sbLIZ3.append(((BaseResponse) playableVersionDetailResponse).status_msg);
        sbLIZ3.append(" logid=");
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) playableVersionDetailResponse).extra;
        sbLIZ3.append(serverTimeExtra != null ? serverTimeExtra.logid : null);
        sbLIZ3.append(']');
        sb.append(C753602y4.LIZIZ(sbLIZ3));
        sb.append('\n');
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("versionJson=");
        0qoU.LIZ.getClass();
        sbLIZ4.append(GsonProtectorUtils.toJson(0qoU.LIZIZ, playableVersionInfoDto));
        sb.append(C753602y4.LIZIZ(sbLIZ4));
        sb.append('\n');
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("resolved=[versionId=");
        sbLIZ5.append(playableVersionInfoDto != null ? playableVersionInfoDto.id : null);
        sbLIZ5.append(" postId=");
        sbLIZ5.append(playableVersionInfoDto != null ? playableVersionInfoDto.postId : null);
        sbLIZ5.append(" mediaId=");
        sbLIZ5.append(playableVersionInfoDto != null ? playableVersionInfoDto.resultMediaId : null);
        sbLIZ5.append(" musicId=");
        sbLIZ5.append(playableVersionInfoDto != null ? playableVersionInfoDto.musicId : null);
        sbLIZ5.append(" parentVersionId=");
        sbLIZ5.append(playableVersionInfoDto != null ? playableVersionInfoDto.parentVersionId : null);
        sbLIZ5.append(" versionKind=");
        sbLIZ5.append(playableVersionInfoDto != null ? playableVersionInfoDto.versionKind : null);
        sbLIZ5.append(" coverBlank=");
        sbLIZ5.append(playableVersionInfoDto == null || (str2 = playableVersionInfoDto.coverCdnUrl) == null || c0.LJJJJJ(str2));
        sbLIZ5.append(" zipCnt=");
        if (playableVersionInfoDto == null || (list = playableVersionInfoDto.resultCdnUrlList) == null) {
            list = 03FD.INSTANCE;
        }
        sbLIZ5.append(list.size());
        sbLIZ5.append(']');
        sb.append(C753602y4.LIZIZ(sbLIZ5));
        sb.append('\n');
        LIZ(sb.toString());
    }
}
