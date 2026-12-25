package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EsportsTournamentInfo {

    @C03EW("tournament_type")
    public int tournamentType;

    @C03EW("tournament_id")
    public String tournamentId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("tournament_name")
    public String tournamentName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("tournament_icon")
    public String tournamentIcon = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("icon_theme_color")
    public String iconThemeColor = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("match_info_list")
    public List<EsportsMatchInfo> matchInfoList = new ArrayList();
}
