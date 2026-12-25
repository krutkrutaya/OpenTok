package com.ss.android.ugc.gamora.editor.toolbar;

import X.010K;
import X.010Q;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.05xg;
import X.063X;
import X.063x;
import X.063z;
import X.06Cf;
import X.08SL;
import X.0CSH;
import X.0MtS;
import X.0Noh;
import X.0OWf;
import X.0U7F;
import X.0Z5F;
import X.0u4u;
import X.0xxo;
import X.0zbL;
import X.0zbM;
import X.0zbT;
import X.0zbU;
import X.0zbV;
import X.0zbW;
import X.0zbX;
import X.0zbY;
import X.0zbZ;
import X.0zba;
import X.0zbb;
import X.1OP6;
import X.1ZRK;
import X.1bZ2;
import X.C037104Lo;
import X.C0AFX;
import X.C1VN7;
import X.RunnableC49630AFh;
import android.content.Context;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.poplayer.core.PopupManager;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commercialize.promote.replace.IPromoteReplaceMusicService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.edit.EditMusicStruct;
import com.ss.android.ugc.aweme.services.edit.IReplaceMusicService;
import com.ss.android.ugc.aweme.services.edit.MultiMusicEditStruct;
import com.ss.android.ugc.aweme.services.edit.MusicEditScene;
import com.ss.android.ugc.aweme.services.edit.OriginalAudioTrack;
import com.ss.android.ugc.aweme.services.edit.PromoteReplaceMusicRequest;
import com.ss.android.ugc.aweme.services.edit.ReplaceMusicRequest;
import com.ss.android.ugc.aweme.services.edit.StripMusicPostType;
import com.ss.android.ugc.aweme.services.edit.StripMusicRequest;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ReplaceMusicServiceImpl implements IReplaceMusicService {
    public boolean LIZIZ;
    public int LIZLLL;
    public int LJFF;
    public long LJI;
    public 063X LJIIJ;
    public 1OP6 LJIIL;
    public boolean LJIILIIL;
    public 03LW LJIILL;
    public StripMusicPostType LJIILLIIL;
    public StripMusicRequest LJIJ;
    public final 02zH LIZ = 02zF.LIZJ(new C0AFX());
    public String LIZJ = "";
    public String LJ = "";
    public String LJII = "other";
    public String LJIIIIZZ = "";
    public ReplaceMusicRequest LJIIIZ = new ReplaceMusicRequest();
    public final MutableLiveData<Boolean> LJIIJJI = new MutableLiveData<>(Boolean.FALSE);
    public final RunnableC49630AFh LJIILJJIL = new Runnable() { // from class: X.0AFh
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("ReplaceMusicServiceImpl@cb3a.upLoadingTask$1");
            try {
                this.LL.LJIILIIL = false;
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("ReplaceMusicServiceImpl@cb3a.upLoadingTask$1");
            }
            02xm.LIZIZ("ReplaceMusicServiceImpl@cb3a.upLoadingTask$1");
        }
    };
    public StripMusicRequest LJIIZILJ = new StripMusicRequest();
    public final Map<String, Long> LJIJI = new LinkedHashMap();

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void dismissCopyrightViolationSnackBar() {
        0Noh r3 = 0Noh.LIZIZ;
        05xg.LIZJ(r3, "dismissCopyrightViolationSnackBar");
        1OP6 r2 = this.LJIIL;
        if (r2 != null && r2.LLJJJ != null) {
            05xg.LIZJ(r3, "copyrightViolationNotice.dismiss");
            0U7F r0 = r2.LLJJJ;
            if (r0 == null) {
                r0 = null;
            }
            r0.LIZIZ();
        }
        this.LJIIL = null;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void doReeditRequest(Context context, StripMusicRequest stripMusicRequest, boolean z) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0zbL(stripMusicRequest, z, context, this, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void doReeditRequestV2(Context context, StripMusicRequest stripMusicRequest) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0zbM(stripMusicRequest, context, this, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void doRequest(String str, ReplaceMusicRequest replaceMusicRequest, 02LM r7) {
        010Q.LIZJ(new 0zbT(replaceMusicRequest)).LJ(new 0zbU(this, r7, str, replaceMusicRequest), 010Q.LJIIIIZZ, (010K) null);
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void doRequest(String str, ReplaceMusicRequest replaceMusicRequest, 02LM r12, PromoteReplaceMusicRequest promoteReplaceMusicRequest) {
        010Q.LIZJ(new 0zba(promoteReplaceMusicRequest)).LJ(new 0zbW(this, r12, str, replaceMusicRequest, promoteReplaceMusicRequest), 010Q.LJIIIIZZ, (010K) null);
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final boolean getClickPost() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final String getCover() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final String getMuteReason() {
        return this.LJII;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final String getReplaceMusicContentType() {
        return this.LJIIIIZZ;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final ReplaceMusicRequest getReplaceMusicRequest() {
        return this.LJIIIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final StripMusicRequest getReplaceMusicWithStrippedSoundRequest() {
        return this.LJIJ;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final long getReplaceStartTime() {
        return this.LJI;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final int getSimilarTag() {
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final String getSource() {
        return this.LJ;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final 063X getStripMusicPostMobParams() {
        return this.LJIIJ;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final StripMusicRequest getStripMusicRequest() {
        return this.LJIIZILJ;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final StripMusicPostType getStripPostClicked() {
        return this.LJIILLIIL;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final boolean getUploadingStatus() {
        return this.LJIILIIL;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final int isLongVideo() {
        return this.LJFF;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void mobProfileTabClientClick(String str, int i, int i2, String str2, String str3, String str4, String str5) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LIZJ(i, "is_replace_music");
        r2.LIZJ(i2, "is_mute_icon");
        r2.LJI("group_id", str2, r1);
        r2.LJI("music_id", str3, r1);
        r2.LJI("replace_music_content_type", str4, r1);
        r2.LJI("mute_reason", str5, r1);
        047M.LJIIZILJ("profile_tab_music_mute_click", r2.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void mobProfileTabClientShow(String str, int i, int i2, String str2, String str3, String str4, String str5, String str6) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = (Long) ((LinkedHashMap) this.LJIJI).get(str2);
        if (jCurrentTimeMillis - (l != null ? l.longValue() : 0L) > 2500) {
            063X r2 = new 063X();
            063z r1 = 063x.LIZ;
            r2.LJI("enter_from", str, r1);
            r2.LIZJ(i, "is_replace_music");
            r2.LIZJ(i2, "is_mute_icon");
            r2.LJI("group_id", str2, r1);
            r2.LJI("music_id", str3, r1);
            r2.LJI("replace_music_content_type", str4, r1);
            r2.LJI("mute_reason", str5, r1);
            r2.LJI("mute_follow_up_status", str6, r1);
            047M.LJIIZILJ("profile_tab_music_mute_show", r2.LIZ);
            this.LJIJI.put(str2, Long.valueOf(System.currentTimeMillis()));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final 010Q<Integer> replaceDirectInPromoteScene(PromoteReplaceMusicRequest promoteReplaceMusicRequest) {
        return 010Q.LIZJ(new 0OWf(promoteReplaceMusicRequest)).LJI(new 0zbX(promoteReplaceMusicRequest));
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void retryInPromoteScene(PromoteReplaceMusicRequest promoteReplaceMusicRequest) {
        if (promoteReplaceMusicRequest.getRetryScene() == 0u4u.CLEAR.getId()) {
            010Q.LIZJ(new 0zbZ(promoteReplaceMusicRequest));
        }
        010Q.LIZJ(new 0zbb(promoteReplaceMusicRequest)).LIZLLL(new 0zbY(promoteReplaceMusicRequest));
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void setClickPost(boolean z) {
        this.LIZIZ = z;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void setCover(String str) {
        this.LIZJ = str;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void setLongVideo(int i) {
        this.LJFF = i;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void setMuteReason(String str) {
        this.LJII = str;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void setReplaceMusicContentType(String str) {
        this.LJIIIIZZ = str;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void setReplaceMusicRequest(ReplaceMusicRequest replaceMusicRequest) {
        this.LJIIIZ = replaceMusicRequest;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void setReplaceMusicWithStrippedSoundRequest(StripMusicRequest stripMusicRequest) {
        this.LJIJ = stripMusicRequest;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void setReplaceStartTime(long j) {
        this.LJI = j;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void setSimilarTag(int i) {
        this.LIZLLL = i;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void setSource(String str) {
        this.LJ = str;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void setStripMusicPostMobParams(063X r1) {
        this.LJIIJ = r1;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void setStripMusicRequest(StripMusicRequest stripMusicRequest) {
        this.LJIIZILJ = stripMusicRequest;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void setStripPostClicked(StripMusicPostType stripMusicPostType) {
        this.LJIILLIIL = stripMusicPostType;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void setUploadingStatus(boolean z) {
        03LW r0 = this.LJIILL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIILIIL = z;
        03MN r02 = 03M1.LIZ;
        this.LJIILL = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0Z5F(this, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final boolean shouldShowCopyrightViolationSnackBar(Aweme aweme) {
        AwemeStatus.MappedMuteStripStatus mappedMuteStripStatus;
        Music music;
        Music music2;
        AwemeStatus statusSafety;
        boolean z = false;
        if (!08SL.LJI(aweme)) {
            return false;
        }
        if (aweme == null || (statusSafety = AwemeExtKt.getStatusSafety(aweme)) == null || (mappedMuteStripStatus = statusSafety.getMappedMuteStripStatus()) == null) {
            mappedMuteStripStatus = AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_DISABLE;
        }
        if (!08SL.LJIIJ(aweme) && mappedMuteStripStatus != AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_DISABLE && mappedMuteStripStatus != AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_UNKNOWN) {
            return false;
        }
        0Noh r9 = 0Noh.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldShowCopyrightViolationSnackBar-->aid:");
        String musicName = null;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(" music_id:");
        sbLIZ.append((aweme == null || (music2 = aweme.getMusic()) == null) ? null : music2.getIdStr());
        sbLIZ.append(" music_name:");
        if (aweme != null && (music = aweme.getMusic()) != null) {
            musicName = music.getMusicName();
        }
        sbLIZ.append(musicName);
        05xg.LIZJ(r9, 02y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis();
        02zH r12 = 1bZ2.LIZ;
        if (jCurrentTimeMillis - ((Keva) r12.getValue()).getLong("snack_bar_showed_time", 0L) < 604800000) {
            05xg.LIZJ(r9, "won't show snackbar because appearance time interval doesn't expire");
        }
        if ((aweme != null ? aweme.getCreateTime() : Long.MAX_VALUE) <= ((Keva) r12.getValue()).getLong("last_violation_video_showed_time", 0L)) {
            05xg.LIZJ(r9, "won't show snackbar because this aweme creation time is older");
        }
        if (aweme != null && System.currentTimeMillis() - ((Keva) r12.getValue()).getLong("snack_bar_showed_time", 0L) >= 604800000 && aweme.getCreateTime() > ((Keva) r12.getValue()).getLong("last_violation_video_showed_time", 0L)) {
            z = true;
        }
        this.LJIIJJI.setValue(Boolean.TRUE);
        return z;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void showCopyrightViolationSnackBar(ViewGroup viewGroup, 0CSH r11, Aweme aweme) {
        if (aweme == null) {
            return;
        }
        0Noh r3 = 0Noh.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showCopyrightViolationSnackBar-->aid:");
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(" music_id:");
        Music music = aweme.getMusic();
        sbLIZ.append(music != null ? music.getIdStr() : null);
        sbLIZ.append(" music_name:");
        Music music2 = aweme.getMusic();
        sbLIZ.append(music2 != null ? music2.getMusicName() : null);
        05xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ));
        1OP6 r2 = new 1OP6(viewGroup, r11, aweme, this.LJIIJJI, false, 16);
        this.LJIIL = r2;
        PopupManager.LJIJJ(r2, true);
        long jCurrentTimeMillis = System.currentTimeMillis();
        02zH r4 = 1bZ2.LIZ;
        ((Keva) r4.getValue()).storeLong("snack_bar_showed_time", jCurrentTimeMillis);
        ((Keva) r4.getValue()).storeLong("last_violation_video_showed_time", aweme.getCreateTime());
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void showMusicStripResult(boolean z, StripMusicRequest stripMusicRequest, boolean z2) {
        063X r4;
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getApplicationService();
        02LM r2 = 06Cf.LIZ();
        if (r2 == null) {
            return;
        }
        if (z) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131827651);
            creativeToastBuilder.icon(2130775160);
            creativeToastBuilder.iconColorRes(2131100663);
            creativeToastBuilder.isTuxToast(true);
            1ZRK.LIZ(r2, 3035, creativeToastBuilder);
            ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getApplicationService().LJIIIIZZ(r2);
        } else {
            if (stripMusicRequest == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            new C1VN7(r2, false, "", null, stripMusicRequest).show();
        }
        IReplaceMusicService iReplaceMusicService = (IReplaceMusicService) PluggableExtentionKt.pluggableSpi$default(IReplaceMusicService.class, false, false, false, 14, (Object) null);
        if (iReplaceMusicService == null || (r4 = this.LJIIJ) == null) {
            return;
        }
        r4.LIZJ(z ? 1 : 0, "is_publish_success");
        r4.LJI("replace_music_content_type", "video", 063x.LIZ);
        r4.LIZLLL(System.currentTimeMillis() - iReplaceMusicService.getReplaceStartTime(), "replace_time");
        r4.LIZJ(z ? 1 : 0, "replace_status");
        047M.LJIIZILJ("publish_replace_music_status", r4.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void showMusicStripResult(boolean z, JSONObject jSONObject) {
        Unit unit;
        if (z) {
            showMusicStripResult(true, null, false);
            return;
        }
        Gson gson = C037104Lo.LIZ().getGson();
        try {
            StripMusicRequest stripMusicRequest = new StripMusicRequest();
            stripMusicRequest.setItemID(JSONObjectProtectorUtils.getString(jSONObject, "item_id"));
            stripMusicRequest.setOriginalVid(JSONObjectProtectorUtils.getString(jSONObject, "prev_video_id"));
            stripMusicRequest.setOriginalAudioTrack((OriginalAudioTrack) gson.LJI(JSONObjectProtectorUtils.getString(jSONObject, "original_audio_edit_info"), OriginalAudioTrack.class));
            stripMusicRequest.setMultiMusicEditInfo((MultiMusicEditStruct) gson.LJI(JSONObjectProtectorUtils.getString(jSONObject, "multi_music_edit_info"), MultiMusicEditStruct.class));
            stripMusicRequest.setMusicEditScene(Integer.valueOf(MusicEditScene.MUSIC_EDIT_SCENE_VIDEO_GENERAL.getValue()));
            stripMusicRequest.setExtra(JSONObjectProtectorUtils.getString(jSONObject, "biz_extra_str"));
            showMusicStripResult(false, stripMusicRequest, false);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0Noh r2 = 0Noh.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("strip music req err: ");
            sbLIZ.append(th2.getMessage());
            05xg.LJIIIIZZ(r2, "COPYRIGHT_VIOLATION", 02y4.LIZIZ(sbLIZ));
        }
        030D.box-impl(unit);
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void showWindow(JSONObject jSONObject, boolean z) {
        EditMusicStruct editMusicStruct;
        try {
            String string = JSONObjectProtectorUtils.getString(jSONObject, "item_id");
            String string2 = JSONObjectProtectorUtils.getString(jSONObject, "original_vid");
            String string3 = JSONObjectProtectorUtils.getString(jSONObject, "cover_url");
            EditMusicStruct editMusicStruct2 = (EditMusicStruct) C037104Lo.LIZ().getNetworkService().getRetrofitFactoryGson().LJI(JSONObjectProtectorUtils.getString(jSONObject, "new_music_info"), EditMusicStruct.class);
            ReplaceMusicRequest replaceMusicRequest = new ReplaceMusicRequest();
            replaceMusicRequest.setEditMusicStruct(editMusicStruct2);
            replaceMusicRequest.setItemID(string);
            replaceMusicRequest.setOriginalVid(string2);
            063X r3 = new 063X();
            ((IPromoteReplaceMusicService) ServiceManager.get().getService(IPromoteReplaceMusicService.class)).LIZ();
            0MtS r0 = 0MtS.LIZ;
            if (0MtS.LJ(string)) {
                0MtS.LJIIIIZZ(z);
                r3.LJFF("enter_from", "promote");
            } else {
                showWindow(z, string3, replaceMusicRequest);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("long link response ");
            sbLIZ.append(jSONObject);
            05xg.LIZIZ("ReplaceMusicToolbarScene", 02y4.LIZIZ(sbLIZ));
            ReplaceMusicRequest replaceMusicRequest2 = this.LJIIIZ;
            r3.LJFF("group_id", replaceMusicRequest2 != null ? replaceMusicRequest2.getItemID() : null);
            ReplaceMusicRequest replaceMusicRequest3 = this.LJIIIZ;
            r3.LJFF("replace_music_id", (replaceMusicRequest3 == null || (editMusicStruct = replaceMusicRequest3.getEditMusicStruct()) == null) ? null : editMusicStruct.getMusicID());
            ReplaceMusicRequest replaceMusicRequest4 = this.LJIIIZ;
            r3.LJFF("music_id", replaceMusicRequest4 != null ? replaceMusicRequest4.getMusicId() : null);
            r3.LIZJ(this.LJIIIZ.getVoiceVolume() != null ? 1 : 0, "has_original_sound");
            r3.LJFF("enter_from", "personal_homepage");
            r3.LJFF("replace_music_content_type", ((IReplaceMusicService) ServiceManager.get().getService(IReplaceMusicService.class)).getReplaceMusicContentType());
            r3.LIZJ(z ? 1 : 0, "replace_status");
            r3.LJFF("creation_id", this.LJIIIZ.getCreationId());
            r3.LIZJ(((IReplaceMusicService) ServiceManager.get().getService(IReplaceMusicService.class)).getSimilarTag(), "is_similar_music");
            r3.LIZJ(((IReplaceMusicService) ServiceManager.get().getService(IReplaceMusicService.class)).isLongVideo(), "is_long_video");
            r3.LJFF("mute_reason", ((IReplaceMusicService) ServiceManager.get().getService(IReplaceMusicService.class)).getMuteReason());
            r3.LIZLLL(System.currentTimeMillis() - ((IReplaceMusicService) ServiceManager.get().getService(IReplaceMusicService.class)).getReplaceStartTime(), "replace_time");
            r3.LJFF("is_replace_music", "false");
            r3.LIZJ(0, "is_remove_music");
            r3.LJFF("source", ((IReplaceMusicService) ServiceManager.get().getService(IReplaceMusicService.class)).getSource());
            047M.LJIIZILJ("publish_replace_music_status", r3.LIZ);
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IReplaceMusicService
    public final void showWindow(boolean z, String str, ReplaceMusicRequest replaceMusicRequest) {
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getApplicationService();
        02LM r2 = 06Cf.LIZ();
        if (r2 == null) {
            return;
        }
        LifecycleOwner lifecycleOwnerLJIILL = ((0xxo) this.LIZ.getValue()).LJIILL(r2);
        new SafeHandler(lifecycleOwnerLJIILL).post(new 0zbV(r2, z, str, replaceMusicRequest, lifecycleOwnerLJIILL));
    }
}
