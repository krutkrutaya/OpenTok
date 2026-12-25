package com.ss.android.ugc.aweme.socialgame.impl.playable.api;

import X.03EW;
import X.03SI;
import X.0XzQ;
import X.C1I17;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableVersionDetailResponse extends BaseResponse {

    @03EW("version")
    public final PlayableVersionInfoDto version;

    public PlayableVersionDetailResponse() {
        this(null);
    }

    public PlayableVersionDetailResponse(PlayableVersionInfoDto playableVersionInfoDto) {
        this.version = playableVersionInfoDto;
    }

    public final C1I17 LJJIII() {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        PlayableVersionInfoDto playableVersionInfoDto = this.version;
        if (playableVersionInfoDto == null) {
            return null;
        }
        List listLIZ = 0XzQ.LIZ(playableVersionInfoDto.resultCdnUrlList);
        String str = playableVersionInfoDto.resultMediaId;
        String string6 = str != null ? c0.LJLJJI(str).toString() : null;
        if (string6 == null) {
            string6 = "";
        }
        if (((ArrayList) listLIZ).isEmpty() && c0.LJJJJJ(string6)) {
            return null;
        }
        String str2 = playableVersionInfoDto.postId;
        String str3 = playableVersionInfoDto.id;
        if (str3 == null || (string = c0.LJLJJI(str3).toString()) == null || string.length() <= 0) {
            string = null;
        }
        String str4 = playableVersionInfoDto.itemId;
        if (str4 == null || (string2 = c0.LJLJJI(str4).toString()) == null) {
            string2 = "";
        }
        String str5 = playableVersionInfoDto.taskId;
        String str6 = playableVersionInfoDto.authorId;
        if (str6 == null || (string3 = c0.LJLJJI(str6).toString()) == null) {
            string3 = "";
        }
        String str7 = playableVersionInfoDto.gameHtmlCdnUrl;
        if (str7 == null || (string4 = c0.LJLJJI(str7).toString()) == null || string4.length() <= 0) {
            string4 = playableVersionInfoDto.resultCdnUrl;
        }
        String str8 = (String) 03SI.LJJLIIIIJ(playableVersionInfoDto.LIZ());
        String str9 = playableVersionInfoDto.musicId;
        if (str9 == null || (string5 = c0.LJLJJI(str9).toString()) == null) {
            string5 = "";
        }
        return new C1I17(str2, string, string2, str5, string3, string6, listLIZ, string4, str8, string5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PlayableVersionDetailResponse) && Intrinsics.LJI(this.version, ((PlayableVersionDetailResponse) obj).version);
    }

    public final int hashCode() {
        PlayableVersionInfoDto playableVersionInfoDto = this.version;
        if (playableVersionInfoDto == null) {
            return 0;
        }
        return playableVersionInfoDto.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableVersionDetailResponse(version=");
        sbLIZ.append(this.version);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
