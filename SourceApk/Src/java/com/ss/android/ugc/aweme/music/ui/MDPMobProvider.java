package com.ss.android.ugc.aweme.music.ui;

import X.03Tx;
import X.0NEk;
import X.C063X;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.model.MusicDetailCommonModel;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MDPMobProvider implements IMDPMobAbility {
    public final Bundle LL;
    public final Intent LLJJIJI;
    public final Lifecycle LLJJIJIIJIL;
    public final Map<String, String> LLJJIJIL = new LinkedHashMap();
    public MusicDetail LLJJJ;

    public MDPMobProvider(Bundle bundle, Intent intent, Lifecycle lifecycle) {
        this.LL = bundle;
        this.LLJJIJI = intent;
        this.LLJJIJIIJIL = lifecycle;
    }

    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.music.ui.IMDPMobAbility
    public final String AW() {
        return "click_music_publish";
    }

    @Override // com.ss.android.ugc.aweme.music.ui.IMDPMobAbility
    public final void Cs0(String str) {
        this.LLJJIJIL.put(str, str);
    }

    @Override // com.ss.android.ugc.aweme.music.ui.IMDPMobAbility
    public final int FU2() {
        Bundle bundle = this.LL;
        if (bundle != null) {
            return bundle.getInt("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", 0);
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.music.ui.IMDPMobAbility
    public final String J4() {
        String string;
        Bundle bundle = this.LL;
        return (bundle == null || (string = bundle.getString("aweme_id")) == null) ? "" : string;
    }

    @Override // com.ss.android.ugc.aweme.music.ui.IMDPMobAbility
    public final TtsVoiceInfo K42() {
        Bundle bundle = this.LL;
        Serializable serializable = bundle != null ? bundle.getSerializable("tts_voice_info") : null;
        if (serializable instanceof TtsVoiceInfo) {
            return (TtsVoiceInfo) serializable;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.music.ui.IMDPMobAbility
    public final String LJJJJJL() {
        String string;
        Bundle bundle = this.LL;
        return (bundle == null || (string = bundle.getString("extra_music_from")) == null) ? "" : string;
    }

    @Override // com.ss.android.ugc.aweme.music.ui.IMDPMobAbility
    public final String LLJIJIL() {
        String strLIZ;
        Intent intent = this.LLJJIJI;
        return (intent == null || (strLIZ = LIZ(intent, "enter_method")) == null) ? "" : strLIZ;
    }

    @Override // com.ss.android.ugc.aweme.music.ui.IMDPMobAbility
    public final Lifecycle Oz() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.music.ui.IMDPMobAbility
    public final void Ts0(Context context, C063X c063x, Aweme aweme, MusicAwemeList musicAwemeList) {
        Integer numValueOf;
        String strGM2 = gM2(aweme);
        c063x.LJFF("followup_square_action_position", strGM2);
        c063x.LIZJ(MusicDetailCommonModel.INSTANCE.isFromFollowupSquareOriginalVideoOnMDP(musicAwemeList), "is_from_followup_square_original_video");
        c063x.LJFF("followup_square_recommend_type", eR1(aweme));
        c063x.LJFF("followup_square_recommend_reason", xk0(context, aweme));
        Intent intent = this.LLJJIJI;
        String strLIZ = intent != null ? LIZ(intent, "aweme_id") : null;
        String aid = aweme != null ? aweme.getAid() : null;
        if (aid == null || aid.length() == 0) {
            c063x.LJFF("last_group_id", strLIZ);
        } else {
            c063x.LJFF("last_group_id", aweme != null ? aweme.getAid() : null);
        }
        c063x.LJFF("shoot_way", 03Tx.LIZ(strGM2) ? "followup_square" : "single_song");
        c063x.LJFF("music_selected_from", 03Tx.LIZ(strGM2) ? "followup_square" : "single_song");
        Intent intent2 = this.LLJJIJI;
        if (intent2 == null || (numValueOf = Integer.valueOf(intent2.getIntExtra("followup_square_video_rank", -1))) == null || numValueOf.intValue() == -1) {
            return;
        }
        c063x.LIZJ(numValueOf.intValue(), "followup_square_video_rank");
    }

    @Override // com.ss.android.ugc.aweme.music.ui.IMDPMobAbility
    public final String XT0() {
        String string;
        Bundle bundle = this.LL;
        return (bundle == null || (string = bundle.getString("id")) == null) ? "" : string;
    }

    @Override // com.ss.android.ugc.aweme.music.ui.IMDPMobAbility
    public final int YJ0() {
        Intent intent = this.LLJJIJI;
        if (intent != null) {
            return intent.getIntExtra("transport_mdp_square_action_position", -1);
        }
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.music.ui.IMDPMobAbility
    public final String eR1(Aweme aweme) {
        String strLIZ;
        Intent intent = this.LLJJIJI;
        if (intent != null && (strLIZ = LIZ(intent, "followup_square_rec_type")) != null && strLIZ.length() != 0) {
            return strLIZ;
        }
        String strLJI = 0NEk.LJI(aweme);
        return strLJI == null ? "" : strLJI;
    }

    @Override // com.ss.android.ugc.aweme.music.ui.IMDPMobAbility
    public final void fg(MusicDetail musicDetail) {
        this.LLJJJ = musicDetail;
    }

    @Override // com.ss.android.ugc.aweme.music.ui.IMDPMobAbility
    public final String gM2(Aweme aweme) {
        return MusicDetailCommonModel.curSquareActionPosition(aweme, this.LLJJIJI);
    }

    @Override // com.ss.android.ugc.aweme.music.ui.IMDPMobAbility
    public final String mZ1() {
        String strLIZ;
        Intent intent = this.LLJJIJI;
        return (intent == null || (strLIZ = LIZ(intent, "process_id")) == null) ? "" : strLIZ;
    }

    @Override // com.ss.android.ugc.aweme.music.ui.IMDPMobAbility
    public final MusicDetail oQ1() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.music.ui.IMDPMobAbility
    public final boolean sZ0(String str) {
        return ((LinkedHashMap) this.LLJJIJIL).get(str) != null;
    }

    @Override // com.ss.android.ugc.aweme.music.ui.IMDPMobAbility
    public final String tx0() {
        String strLIZ;
        Intent intent = this.LLJJIJI;
        return (intent == null || (strLIZ = LIZ(intent, "group_id")) == null) ? "" : strLIZ;
    }

    @Override // com.ss.android.ugc.aweme.music.ui.IMDPMobAbility
    public final String v63() {
        String string;
        Bundle bundle = this.LL;
        if (bundle == null || (string = bundle.getString("extra_track_info")) == null) {
            string = "";
        }
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        try {
            return JSONObjectProtectorUtils.getString(new JSONObject(string), "shoot_from");
        } catch (JSONException unused) {
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.music.ui.IMDPMobAbility
    public final String xk0(Context context, Aweme aweme) {
        Intent intent = this.LLJJIJI;
        String strLIZ = intent != null ? LIZ(intent, "followup_square_rec_reason") : null;
        if (strLIZ != null && strLIZ.length() != 0) {
            return strLIZ;
        }
        if (aweme != null && AwemeExtKt.isMDPSquareType(aweme)) {
            strLIZ = (String) 0NEk.LJFF(context, aweme != null ? aweme.getMusic() : null).getFirst();
        }
        return strLIZ == null ? "" : strLIZ;
    }
}
