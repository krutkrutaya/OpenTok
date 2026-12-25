package com.ss.android.ugc.aweme.music.ui;

import X.00H0;
import X.00fM;
import X.01C2;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.05Ab;
import X.05nP;
import X.063X;
import X.063x;
import X.063z;
import X.09eV;
import X.0FJH;
import X.0FT4;
import X.0JUc;
import X.0flJ;
import X.1Hs5;
import X.1LWn;
import X.1La4;
import X.1Lb6;
import X.1QkI;
import X.1UW8;
import X.AnonymousClass0304;
import X.C037L;
import X.C037O;
import X.C03OO;
import X.C03OU;
import X.C047M;
import X.C051903Iq;
import X.C059803Lr;
import X.C066403Of;
import X.C086U;
import X.C0n0D;
import X.C0n93;
import X.C0nBF;
import X.C0nBI;
import X.C0nBL;
import X.C128090mxY;
import android.app.Activity;
import android.app.assist.AssistContent;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.analysis.Analysis;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.benchmark.BenchmarkServiceImpl;
import com.ss.android.ugc.aweme.bl.IBenchmarkService;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.LyricStickerStruct;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.music.model.TTToDspLogExtra;
import com.ss.android.ugc.aweme.music.v2.MusicDetailFragment;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.theater.service.AITheaterMdpAlbumRequest;
import dll.b5;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicDetailActivity extends BaseActivity implements C037L, 0FJH, C037O, 01C2, 0JUc, 05nP, C0nBL {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zig5HELIOSOiYwZjAlZwImOywvDSonKSwgCCwnITMlPTY=";
    public String LL;
    public int LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public int LLJJJ;
    public String LLJJJIL;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public Music LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public int LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public String LLLIIII;
    public String LLLIIIIL;
    public 1La4 LLLIIIL;
    public final List<05Ab> LLJJJJ = new ArrayList();
    public String LLLFF = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C0nBF LLLII = new 1Lb6(this) { // from class: X.0nBF
        {
            super(this);
        }

        public final boolean onKeyDown(int i, KeyEvent keyEvent) {
            0CaT.LIZIZ.LIZ(Integer.valueOf(i), keyEvent, this);
            if (i != 24 && i != 25) {
                return false;
            }
            0xjf.LIZIZ(-1, i, "single_song");
            return false;
        }
    };

    public static String LLLLZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final 1La4 LLLLZIL() {
        MatchedSoundInfo matchedSongInfo;
        String id = null;
        if (C0n0D.LIZ() && this.LLJLLL) {
            return null;
        }
        if (this.LLLIIIL == null) {
            1La4 r3 = new 1La4();
            r3.LLJJIJIIJIL = true;
            String str = this.LLJJJJJIL;
            String str2 = r3.LLJJL;
            Music music = this.LLJJL;
            if (music != null && (matchedSongInfo = music.getMatchedSongInfo()) != null) {
                id = matchedSongInfo.getId();
            }
            r3.LJIJJ(str, str2, id);
            this.LLLIIIL = r3;
        }
        return this.LLLIIIL;
    }

    @Override // X.C0nBL
    public final AITheaterMdpAlbumRequest f7() {
        if (C0nBI.LIZ()) {
            return 1UW8.LIZ(this).LL;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        super.finish();
        1QkI.LIZ(this, (DetailSafRootFragment) null);
    }

    @Override // X.C037O
    public final Analysis getAnalysis() throws JSONException {
        long j;
        long j2 = 0;
        try {
            j = CastLongProtector.parseLong(this.LLJJJJJIL);
            try {
                j2 = CastLongProtector.parseLong(this.LL);
            } catch (Exception unused) {
            }
        } catch (Exception unused2) {
            j = 0;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("page_model", "detail");
            String str = this.LLJJJJJIL;
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject.put("music_id", str);
            String str3 = this.LLJJIJIIJIL;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject.put("single_song_shoot_previous_page", str3);
            String str4 = this.LLLIIII;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject.put("single_song_shoot_previous_enter_method", str4);
            String str5 = this.LLLIIIIL;
            if (str5 != null) {
                str2 = str5;
            }
            jSONObject.put("previous_search_query", str2);
        } catch (JSONException unused3) {
        }
        Analysis analysis = new Analysis();
        analysis.setLabelName("single_song");
        analysis.setExt_value(j);
        analysis.setValue(j2);
        analysis.setExt_json(jSONObject);
        return analysis;
    }

    public String getBtmPageCode() {
        return "b5171";
    }

    public final String getPageName() {
        return "single_song";
    }

    public final int getPageType() {
        return 2;
    }

    public final void init() {
        boolean z;
        View viewFindViewById = findViewById(2131393879);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        this.LLJL = LLLLZ(getIntent(), "partnerName");
        this.LLJLIL = LLLLZ(getIntent(), "partnerMusicId");
        this.LLJJJJJIL = LLLLZ(getIntent(), "id");
        this.LLJJL = (Music) getIntent().getSerializableExtra("enter_music_from_pre_page");
        this.LLJJLIIIJLLLLLLLZ = LLLLZ(getIntent(), "process_id");
        this.LL = LLLLZ(getIntent(), "aweme_id");
        this.LLL = LLLLZ(getIntent(), "tt_template_id");
        this.LLLF = LLLLZ(getIntent(), "tt_template_type");
        this.LLJJIJIIJIL = LLLLZ(getIntent(), "extra_music_from");
        int intExtra = getIntent().getIntExtra("is_favourite_music", 0);
        String strLLLLZ = LLLLZ(getIntent(), "extra_music_from");
        if (strLLLLZ == null) {
            strLLLLZ = this.LLJJIJIIJIL;
        }
        this.LLJJIJIL = strLLLLZ;
        this.LLJJIJI = Intrinsics.LJI("search_result", this.LLJJIJIIJIL) ? 2 : getIntent().getIntExtra("extra_enter_from", 0);
        this.LLLIIII = LLLLZ(getIntent(), "enter_method");
        this.LLLIIIIL = LLLLZ(getIntent(), "previous_search_query");
        this.LLJJJ = getIntent().getIntExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", 0);
        this.LLJJJIL = LLLLZ(getIntent(), "previous_page_position");
        String strLLLLZ2 = LLLLZ(getIntent(), "sticker_id");
        String strLLLLZ3 = LLLLZ(getIntent(), "prop_resource_id");
        String strLLLLZ4 = LLLLZ(getIntent(), "prop_list");
        String strLLLLZ5 = LLLLZ(getIntent(), "prop_resource_list");
        String strLLLLZ6 = LLLLZ(getIntent(), "from_token");
        this.LLJLILLLLZIIL = getIntent().getIntExtra("extra_video_length", 0);
        this.LLJLL = LLLLZ(getIntent(), "extra_track_info");
        this.LLJLLIL = LLLLZ(getIntent(), "music_chart_log_params");
        String strLLLLZ7 = LLLLZ(getIntent(), "shoot_enter_from");
        this.LLLFF = LLLLZ(getIntent(), "banner_id");
        this.LLLFFI = getIntent().getBooleanExtra("enter_record_from_feed", false);
        if (getIntent().getIntExtra("open_edit_sheet", 0) == 1) {
            this.LLLFZ = true;
        }
        this.LLLI = getIntent().getBooleanExtra("save_featured_video_success", false);
        String strLLLLZ8 = LLLLZ(getIntent(), "banner_type");
        boolean booleanExtra = getIntent().getBooleanExtra("show_reuse_audio_entrance", false);
        String strLLLLZ9 = LLLLZ(getIntent(), "video_id");
        int intExtra2 = getIntent().getIntExtra("is_bundled", 0);
        int intExtra3 = getIntent().getIntExtra("click_reason", 0);
        String strLIZ = 0FT4.LIZ(getIntent());
        long longExtra = getIntent().getLongExtra("EXTRA_PRELOAD_PAGE_START_TIME", -1L);
        int intExtra4 = getIntent().getIntExtra("extra_music_begin_time", 0);
        int intExtra5 = getIntent().getIntExtra("extra_music_end_time", 0);
        int intExtra6 = getIntent().getIntExtra("is_feed_pre_download_mdp", 0);
        boolean booleanExtra2 = getIntent().getBooleanExtra("is_photo_mode", false);
        String strLLLLZ10 = LLLLZ(getIntent(), "music_cover");
        this.LLJJJJLIIL = LLLLZ(getIntent(), "group_id");
        String strLLLLZ11 = LLLLZ(getIntent(), "is_original_and_added_sound");
        String strLLLLZ12 = LLLLZ(getIntent(), "original_sound_volume");
        String strLLLLZ13 = LLLLZ(getIntent(), "added_sound_volume");
        String strLLLLZ14 = LLLLZ(getIntent(), "music_volume");
        this.LLJLLIL = LLLLZ(getIntent(), "music_chart_log_params");
        Serializable serializableExtra = getIntent().getSerializableExtra("tt_to_dsp_log_extra");
        Bundle extras = null;
        if (!(serializableExtra instanceof TTToDspLogExtra) || serializableExtra == null) {
            serializableExtra = new TTToDspLogExtra();
        }
        int intExtra7 = getIntent().getIntExtra("show_add_to_dsp_button_status", 0);
        Serializable serializableExtra2 = getIntent().getSerializableExtra("music_sticker_struct");
        if (!(serializableExtra2 instanceof MusicStickerStruct)) {
            serializableExtra2 = null;
        }
        Serializable serializableExtra3 = getIntent().getSerializableExtra("music_lyric_sticker_struct");
        if (!(serializableExtra3 instanceof LyricStickerStruct)) {
            serializableExtra3 = null;
        }
        ArrayList<String> stringArrayListExtra = getIntent().getStringArrayListExtra("tts_voice_ids");
        ArrayList<String> stringArrayListExtra2 = getIntent().getStringArrayListExtra("tts_voice_ref_ids");
        ArrayList<String> stringArrayListExtra3 = getIntent().getStringArrayListExtra("vc_voice_ids");
        ArrayList<String> stringArrayListExtra4 = getIntent().getStringArrayListExtra("vc_voice_ref_ids");
        Serializable serializableExtra4 = getIntent().getSerializableExtra("tts_voice_info");
        String strLLLLZ15 = LLLLZ(getIntent(), "author_id");
        this.LLJLLL = getIntent().getBooleanExtra("extra_enter_mdp_from_vidoe_music_basic_vm", false);
        this.LLJZ = getIntent().getBooleanExtra("used_full_song", false);
        this.LLJZIJLIL = Intrinsics.LJI(LLLLZ(getIntent(), "is_music_offline_similar_added"), "1");
        ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZLLL().LIZJ(LLLLZ(getIntent(), "aweme_id"));
        String strLLLLZ16 = LLLLZ(getIntent(), "log_pb");
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLLLLZ16 == null) {
            strLLLLZ16 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (TextUtils.isEmpty(this.LLJJJJJIL) && TextUtils.isEmpty(this.LLJLIL)) {
            finish();
            return;
        }
        if (TextUtils.isEmpty(this.LLJJLIIIJLLLLLLLZ)) {
            this.LLJJLIIIJLLLLLLLZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (TextUtils.equals(this.LLJJIJIIJIL, "choose_music_with_banner")) {
            ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIILJJIL(this).AO(this.LLLFF, strLLLLZ8);
        }
        if (Intrinsics.LJI("collection_music", this.LLJJIJIIJIL)) {
            C0n93.LIZ = true;
        }
        if (1LWn.LIZ()) {
            LLLLZIL();
        }
        if (getIntent().getBooleanExtra("send_enter_mob", false)) {
            063X r7 = new 063X();
            String str2 = this.LLJJIJIIJIL;
            063z r4 = 063x.LIZ;
            r7.LJI("enter_from", str2, r4);
            r7.LJI("enter_method", this.LLLIIII, r4);
            r7.LJI("music_id", this.LLJJJJJIL, r4);
            r7.LJI("process_id", this.LLJJLIIIJLLLLLLLZ, r4);
            r7.LJI("group_id", 09eV.LJIIIIZZ(), r4);
            r7.LJI("from_group_id", 09eV.LJIIIIZZ(), r4);
            Music music = this.LLJJL;
            r7.LJI("music_type", music != null ? 0flJ.LIZLLL(music) : null, r4);
            C047M.LJIIZILJ("enter_music_detail", r7.LIZ);
        }
        Serializable serializableExtra5 = getIntent().getSerializableExtra("music_chart_shoot_params");
        if (!(serializableExtra5 instanceof HashMap)) {
            serializableExtra5 = null;
        }
        Serializable serializableExtra6 = getIntent().getSerializableExtra("reuse_sound_from");
        String strLLLLZ17 = LLLLZ(getIntent(), "promo_id");
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        00H0 r26 = supportFragmentManager.LJIIJ();
        MusicDetailFragment musicDetailFragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("music_detail_fragment_tag");
        if (musicDetailFragmentLJJJLIIL == null) {
            C128090mxY c128090mxY = MusicDetailFragment.LLL;
            String str3 = this.LLJJJJJIL;
            Music music2 = this.LLJJL;
            String str4 = this.LL;
            String str5 = this.LLJJIJIIJIL;
            String str6 = this.LLLIIII;
            String str7 = this.LLJJIJIL;
            String str8 = this.LLJJJIL;
            String str9 = this.LLJLIL;
            String str10 = this.LLJL;
            String str11 = this.LLJJLIIIJLLLLLLLZ;
            int i = this.LLJLILLLLZIIL;
            String str12 = this.LLLFF;
            String str13 = this.LLJLL;
            Long lValueOf = Long.valueOf(longExtra);
            int i2 = this.LLJJJ;
            boolean z2 = this.LLLFFI;
            boolean z3 = this.LLLFZ;
            boolean z4 = this.LLLI;
            String str14 = this.LLJJJJLIIL;
            int i3 = this.LLJJIJI;
            boolean z5 = this.LLJLLL;
            String str15 = this.LLL;
            String str16 = this.LLLF;
            boolean z6 = this.LLJZ;
            String str17 = this.LLJLLIL;
            boolean z7 = this.LLJZIJLIL;
            c128090mxY.getClass();
            Bundle bundle = new Bundle(3);
            00fM.LJJIL("id", str3, bundle);
            00fM.LJJIJL(bundle, "enter_music_from_pre_page", music2);
            00fM.LJJIL("partnerName", str10, bundle);
            00fM.LJJIL("partnerMusicId", str9, bundle);
            00fM.LJJIL("aweme_id", str4, bundle);
            00fM.LJJIL("sticker_id", strLLLLZ2, bundle);
            00fM.LJJIL("prop_list", strLLLLZ4, bundle);
            00fM.LJJIL("prop_resource_list", strLLLLZ5, bundle);
            00fM.LJJIL("prop_resource_id", strLLLLZ3, bundle);
            00fM.LJJIL("extra_music_from", str5, bundle);
            00fM.LJJIL("enter_method", str6, bundle);
            00fM.LJJIL("first_enter_from", str7, bundle);
            bundle.putInt("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", i2);
            00fM.LJJIL("extra_previous_page_position", str8, bundle);
            bundle.putInt("click_reason", intExtra3);
            00fM.LJJIL("from_token", strLLLLZ6, bundle);
            00fM.LJJIL("process_id", str11, bundle);
            bundle.putInt("extra_video_length", i);
            00fM.LJJIL("extra_track_info", str13, bundle);
            00fM.LJJIL("music_chart_log_params", str17, bundle);
            00fM.LJJIL("banner_id", str12, bundle);
            00fM.LJJIL("video_id", strLLLLZ9, bundle);
            if (strLIZ != null) {
                00fM.LJJIL("PRELOAD_TRACE_INFO_LIFECYCLE_KEY", strLIZ, bundle);
            }
            bundle.putLong("EXTRA_PRELOAD_PAGE_START_TIME", lValueOf != null ? lValueOf.longValue() : 0L);
            if (strLLLLZ7 != null) {
                str = strLLLLZ7;
            }
            00fM.LJJIL("shoot_enter_from", str, bundle);
            bundle.putInt("is_bundled", intExtra2);
            bundle.putInt("show_reuse_audio_entrance", booleanExtra ? 1 : 0);
            bundle.putInt("extra_music_begin_time", intExtra4);
            bundle.putInt("extra_music_end_time", intExtra5);
            bundle.putInt("is_feed_pre_download_mdp", intExtra6);
            bundle.putBoolean("enter_record_from_feed", z2);
            bundle.putBoolean("open_edit_sheet", z3);
            00fM.LJJIJL(bundle, "reuse_sound_from", serializableExtra6);
            00fM.LJJIL("is_original_and_added_sound", strLLLLZ11, bundle);
            00fM.LJJIL("original_sound_volume", strLLLLZ12, bundle);
            00fM.LJJIL("added_sound_volume", strLLLLZ13, bundle);
            00fM.LJJIJL(bundle, "music_sticker_struct", serializableExtra2);
            00fM.LJJIZ(bundle, "tts_voice_ids", stringArrayListExtra);
            00fM.LJJIZ(bundle, "tts_voice_ref_ids", stringArrayListExtra2);
            00fM.LJJIZ(bundle, "vc_voice_ids", stringArrayListExtra3);
            00fM.LJJIZ(bundle, "vc_voice_ref_ids", stringArrayListExtra4);
            00fM.LJJIJL(bundle, "tts_voice_info", serializableExtra4);
            bundle.putBoolean("save_featured_video_success", z4);
            00fM.LJJIL("music_cover", strLLLLZ10, bundle);
            00fM.LJJIL("from_group_id", str14, bundle);
            bundle.putInt("extra_enter_from", i3);
            00fM.LJJIL("music_volume", strLLLLZ14, bundle);
            00fM.LJJIJL(bundle, "tt_to_dsp_log_extra", serializableExtra);
            bundle.putBoolean("extra_enter_mdp_from_vidoe_music_basic_vm", z5);
            bundle.putBoolean("used_full_song", z6);
            00fM.LJJIL("log_pb", strLLLLZ16, bundle);
            00fM.LJJIL("tt_template_id", str15, bundle);
            00fM.LJJIL("tt_template_type", str16, bundle);
            00fM.LJJIL("author_id", strLLLLZ15, bundle);
            00fM.LJJIJL(bundle, "music_lyric_sticker_struct", serializableExtra3);
            bundle.putBoolean("is_music_offline_similar_added", z7);
            00fM.LJJIL("promo_id", strLLLLZ17, bundle);
            bundle.putBoolean("is_photo_mode", booleanExtra2);
            bundle.putInt("show_add_to_dsp_button_status", intExtra7);
            00fM.LJJIJL(bundle, "music_chart_shoot_params", serializableExtra5);
            bundle.putInt("is_favourite_music", intExtra);
            musicDetailFragmentLJJJLIIL = new MusicDetailFragment();
            musicDetailFragmentLJJJLIIL.setArguments(bundle);
            Intent intent = getIntent();
            Bundle arguments = musicDetailFragmentLJJJLIIL.getArguments();
            if (intent != null) {
                try {
                    extras = intent.getExtras();
                } catch (Exception unused) {
                }
                if (extras != null && arguments != null) {
                    if (extras.containsKey("prompt_id")) {
                        00fM.LJJIL("prompt_id", extras.getString("prompt_id"), arguments);
                    }
                    if (extras.containsKey("entry_video_cover_url")) {
                        00fM.LJJIL("entry_video_cover_url", extras.getString("entry_video_cover_url"), arguments);
                    }
                    if (extras.containsKey("entry_video_has_entrance")) {
                        z = false;
                        arguments.putBoolean("entry_video_has_entrance", extras.getBoolean("entry_video_has_entrance", false));
                    } else {
                        z = false;
                    }
                    if (extras.containsKey("mdp_start_saa_with_single_top")) {
                        arguments.putBoolean("mdp_start_saa_with_single_top", extras.getBoolean("mdp_start_saa_with_single_top", z));
                    }
                }
            }
        }
        musicDetailFragmentLJJJLIIL.setUserVisibleHint(true);
        r26.LJIJI(2131368711, musicDetailFragmentLJJJLIIL, "music_detail_fragment_tag");
        r26.LJIIJ();
    }

    @Override // X.C0nBL
    public final void oT(AITheaterMdpAlbumRequest aITheaterMdpAlbumRequest) {
        if (C0nBI.LIZ()) {
            1UW8.LIZ(this).LL = aITheaterMdpAlbumRequest;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onActivityResult(int i, int i2, Intent intent) {
        Activity activity;
        Intent intent2;
        super.onActivityResult(i, i2, intent);
        if (!1UW8.LIZIZ(this, i, i2, intent) && i == 10086) {
            if (i2 == -1) {
                C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOe9cJbNkicrValdse6ieMsO15cTe5XeF5+lcyQig6edw7kGMM6GB88N05mnwukRc4wPNcQTyZRLW620BRSvmeC6pm2K9olnsxf8lQ==", null);
                C03OO c03oo = new C03OO();
                Object[] objArr = {-1, intent};
                C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
                C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/music/ui/MusicDetailActivity", "setResult", this, objArr, "void", c03ou);
                if (c066403OfLIZIZ.LIZ) {
                    c03oo.LIZ(11071, "com/ss/android/ugc/aweme/music/ui/MusicDetailActivity", "setResult", null, objArr, this, c03ou, false);
                } else {
                    Object[] objArr2 = c066403OfLIZIZ.LIZJ;
                    if (objArr2 != null) {
                        Object obj = objArr2[0];
                        activity = obj != null ? (Activity) obj : this;
                        Object obj2 = objArr2[1];
                        iIntValue = obj2 != null ? ((Integer) obj2).intValue() : -1;
                        Object obj3 = c066403OfLIZIZ.LIZJ[2];
                        intent2 = obj3 != null ? (Intent) obj3 : intent;
                    } else {
                        activity = this;
                        intent2 = intent;
                    }
                    activity.setResult(iIntValue, intent2);
                    c03oo.LIZ(11071, "com/ss/android/ugc/aweme/music/ui/MusicDetailActivity", "setResult", null, objArr, activity, c03ou, true);
                }
                finish();
                try {
                    04Vg.LIZIZ(this);
                } catch (Throwable unused) {
                }
                overridePendingTransition(0, 0);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.music.ui.MusicDetailActivity", "onCreate", true);
        C059803Lr.LIZ("single_song");
        activityConfiguration(AFwS197S0000000_21_I1.get$arr$(153));
        super.onCreate(bundle);
        if (C0nBI.LIZ()) {
            1UW8.LIZ(this);
        }
        if (b5.LIZ()) {
            getWindow().addFlags(128);
        }
        setContentView(2131564108);
        init();
        BtmSDK.INSTANCE.registerBtmPageOnCreate(this, "a2270.b5171", LLLLZ(getIntent(), "source_btm_token"));
        1Hs5.LIZ = System.currentTimeMillis();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.music.ui.MusicDetailActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (isDestroyed()) {
            return false;
        }
        Iterator it = ((ArrayList) this.LLJJJJ).iterator();
        while (it.hasNext()) {
            if (((05Ab) it.next()).onKeyDown(i, keyEvent)) {
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onPause() {
        super.onPause();
        LIZ(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onProvideAssistContent(AssistContent assistContent) {
        ShareInfo shareInfo;
        super.onProvideAssistContent(assistContent);
        Music music = this.LLJJL;
        C086U.LIZJ(this, assistContent, C086U.LIZLLL(20, "music_detail_cached", (music == null || (shareInfo = music.getShareInfo()) == null) ? null : shareInfo.getShareUrl(), this.LLJJJJJIL));
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.music.ui.MusicDetailActivity", "onResume", true);
        super.onResume();
        LIZ(true);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.music.ui.MusicDetailActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        boolean zPush = MethodIDManager.push(202559);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.music.ui.MusicDetailActivity", "onStart", true);
        super.onStart();
        ServiceManager.get();
        IBenchmarkService iBenchmarkService = (IBenchmarkService) BenchmarkServiceImpl.spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkService(false);
        if (iBenchmarkService != null) {
            iBenchmarkService.startBenchmark(4);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.music.ui.MusicDetailActivity", "onStart", false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStop() {
        super.onStop();
        ServiceManager.get();
        IBenchmarkService iBenchmarkService = (IBenchmarkService) BenchmarkServiceImpl.spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkService(false);
        if (iBenchmarkService != null) {
            iBenchmarkService.stopBenchmark();
        }
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.music.ui.MusicDetailActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    @Override // X.C037L
    public final void registerActivityOnKeyDownListener(05Ab r2) {
        if (((ArrayList) this.LLJJJJ).contains(r2)) {
            return;
        }
        ((ArrayList) this.LLJJJJ).add(r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }

    @Override // X.C037L
    public final void unRegisterActivityOnKeyDownListener(05Ab r2) {
        List<05Ab> list = this.LLJJJJ;
        if (list != null) {
            ((ArrayList) list).remove(r2);
        }
    }
}
