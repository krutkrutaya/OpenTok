package X;

import Y.ARunnableS86S0100000_37_I1;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.model.PostModeEntranceMechanism;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Ltz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192461Ltz {
    public String LIZIZ;
    public boolean LIZJ;
    public Aweme LIZLLL;
    public String LJFF;
    public boolean LJI;
    public ARunnableS86S0100000_37_I1 LJII;
    public final boolean LIZ = C63990PVn.LIZ();
    public String LJ = "";

    public final void LIZ() {
        String str;
        String strName;
        String strName2;
        Boolean boolValueOf;
        Video video;
        String str2;
        VideoUrlModel playAddr;
        List urlList;
        030F host;
        UrlModel playUrl;
        List urlList2;
        if (!this.LIZ || this.LIZJ || this.LJI) {
            return;
        }
        LIZIZ();
        Aweme aweme = this.LIZLLL;
        if (aweme == null || (str = this.LIZIZ) == null || str.length() == 0) {
            return;
        }
        String aid = aweme.getAid();
        030F r5 = "";
        if (aid == null) {
            aid = "";
        }
        if (Intrinsics.LJI(aid, str)) {
            this.LJI = true;
            ARunnableS86S0100000_37_I1 aRunnableS86S0100000_37_I1 = this.LJII;
            if (aRunnableS86S0100000_37_I1 != null) {
                03U7.LIZJ().removeCallbacks(aRunnableS86S0100000_37_I1);
            }
            this.LJII = null;
            try {
                strName = 0C8M.LIZIZ().name();
                030D.constructor-impl(strName);
            } catch (Throwable th) {
                strName = new 030F(th);
                030D.constructor-impl(strName);
            }
            if (030D.isFailure-impl(strName)) {
                strName = "NONE";
            }
            try {
                strName2 = 0830.LIZIZ.getNqeNetworkLevel().LIZ.name();
                030D.constructor-impl(strName2);
            } catch (Throwable th2) {
                strName2 = new 030F(th2);
                030D.constructor-impl(strName2);
            }
            if (030D.isFailure-impl(strName2)) {
                strName2 = "UNDEFINED";
            }
            try {
                boolValueOf = Boolean.valueOf(C065T.LIZ.LIZJ == C064Z.AVAILABLE);
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th3) {
                boolValueOf = new 030F(th3);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            boolean zBooleanValue = boolValueOf.booleanValue();
            Music music = aweme.getMusic();
            if ((music == null || (playUrl = music.getPlayUrl()) == null || (urlList2 = playUrl.getUrlList()) == null || (str2 = (String) 03SI.LJJLIIIIJ(urlList2)) == null) && ((video = aweme.getVideo()) == null || (playAddr = video.getPlayAddr()) == null || (urlList = playAddr.getUrlList()) == null || (str2 = (String) 03SI.LJJLIIIIJ(urlList)) == null)) {
                str2 = "";
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("group_id", aweme.getAid());
            jSONObject.put("enter_from", this.LJ);
            jSONObject.putOpt("enter_method", this.LJFF);
            jSONObject.put("aweme_type", aweme.getAwemeType());
            String requestId = aweme.getRequestId();
            if (requestId == null) {
                requestId = "";
            }
            jSONObject.put("request_id", requestId);
            jSONObject.put("play_error_code", "");
            jSONObject.put("play_error_reason", "");
            jSONObject.put("network_type", strName);
            jSONObject.put("net_speed_level", strName2);
            jSONObject.put("is_network_available", zBooleanValue ? 1 : 0);
            jSONObject.put("play_status", "not_played");
            jSONObject.put("stay_duration", 0L);
            jSONObject.put("not_played_reason", "render_pending");
            jSONObject.put("is_no_network", !zBooleanValue ? 1 : 0);
            jSONObject.put("is_quick_leave", 1);
            jSONObject.put("is_player_error", 0);
            jSONObject.put("is_render_pending", 1);
            jSONObject.put("is_others", 0);
            jSONObject.put("play_url", str2);
            if (str2.length() != 0) {
                try {
                    host = UriProtector.parse(str2).getHost();
                    if (host == null) {
                        host = "";
                    }
                    030D.constructor-impl(host);
                } catch (Throwable th4) {
                    host = new 030F(th4);
                    030D.constructor-impl(host);
                }
                if (!030D.isFailure-impl(host)) {
                    r5 = host;
                }
            }
            jSONObject.put("play_url_host", r5);
            jSONObject.put("is_preview_light", 1);
            jSONObject.put("is_single_activity", 0);
            047M.LJIJI("explore_card_play_attribution", jSONObject);
        }
    }

    public final void LIZIZ() {
        VideoItemParams videoItemParams;
        String str;
        PostModeEntranceMechanism postModeEntranceMechanism;
        if (this.LIZLLL != null || (videoItemParams = C191481LsP.LIZ) == null || (str = this.LIZIZ) == null || str.length() == 0) {
            return;
        }
        String aid = videoItemParams.getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        if (Intrinsics.LJI(aid, str)) {
            this.LIZLLL = videoItemParams.getAweme();
            String str2 = videoItemParams.mEventType;
            this.LJ = str2 != null ? str2 : "";
            PostModeDetailParams postModeDetailParams = C191481LsP.LIZIZ;
            this.LJFF = (postModeDetailParams == null || (postModeEntranceMechanism = postModeDetailParams.postModeEntranceMechanism) == null) ? null : postModeEntranceMechanism.getValue();
        }
    }
}
