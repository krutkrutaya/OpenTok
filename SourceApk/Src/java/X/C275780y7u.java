package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.EditModel;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.edit.Cut2EditTransferModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.OriginalAudioStruct;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.services.external.ui.ChangeBanMusicConfig;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.utils.aj;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.external.ui.EditServiceImpl$startEditorProChangeBanMusic$2", f = "EditServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0y7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275780y7u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ChangeBanMusicConfig LLJJIJI;
    public final /* synthetic */ VEUtils.VEVideoFileInfo LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275780y7u(Activity activity, Aweme aweme, ChangeBanMusicConfig changeBanMusicConfig, VEUtils.VEVideoFileInfo vEVideoFileInfo, String str, String str2, String str3, 03z4 r9, Function0 function0, Function0 function02) {
        super(2, r9);
        this.LL = str;
        this.LLJJIJI = changeBanMusicConfig;
        this.LLJJIJIIJIL = vEVideoFileInfo;
        this.LLJJIJIL = aweme;
        this.LLJJJ = activity;
        this.LLJJJIL = function0;
        this.LLJJJJ = function02;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        String str = this.LL;
        ChangeBanMusicConfig changeBanMusicConfig = this.LLJJIJI;
        VEUtils.VEVideoFileInfo vEVideoFileInfo = this.LLJJIJIIJIL;
        Aweme aweme = this.LLJJIJIL;
        return new C275780y7u(this.LLJJJ, aweme, changeBanMusicConfig, vEVideoFileInfo, str, this.LLJJJJJIL, this.LLJJJJLIIL, r13, this.LLJJJIL, this.LLJJJJ);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bundle extras;
        Bundle extras2;
        UrlModel cover;
        List urlList;
        VideoUrlModel playAddr;
        02xm.LIZ("EditServiceImpl@7fc6.startEditorProChangeBanMusic$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ArrayList arrayListLJ = 0304.LJ(new ImportVideoInfo[]{new ImportVideoInfo(0, 0, 0, 0, this.LL, 0L, 0L, (String) null, (String) null, 0, 1.0f, (String) null, (String) null, false, (String) null, (AIGCInfo) null, 0L)});
        0d7N r9 = new 0d7N(0, 0, 15);
        String str = this.LL;
        String voicePath = this.LLJJIJI.getVoicePath();
        VEUtils.VEVideoFileInfo vEVideoFileInfo = this.LLJJIJIIJIL;
        EditPreviewInfo editPreviewInfoLIZ = r9.LIZ(new EditVideoSegment(str, voicePath, new VideoFileInfo(vEVideoFileInfo.width, vEVideoFileInfo.height, vEVideoFileInfo.duration, vEVideoFileInfo.fps, 0, 0, 0, 0, 0.0f, 496, (DefaultConstructorMarker) null)));
        Intent intent = new Intent();
        VEUtils.VEVideoFileInfo vEVideoFileInfo2 = this.LLJJIJIIJIL;
        Aweme aweme = this.LLJJIJIL;
        String str2 = this.LLJJJJJIL;
        String str3 = this.LLJJJJLIIL;
        ChangeBanMusicConfig changeBanMusicConfig = this.LLJJIJI;
        C3134019Oo.LJII(intent, C3134019Oo.LJI());
        C3134019Oo.LIZIZ(intent).albumModel.importInfoList = arrayListLJ;
        C3134019Oo.LIZIZ(intent).editModel.videoDurationFromVideoCutPage = vEVideoFileInfo2.duration;
        List anchors = aweme.getAnchors();
        if (anchors != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(anchors, 10));
            Iterator it2 = anchors.iterator();
            while (it2.hasNext()) {
                arrayList.add(((AnchorCommonStruct) it2.next()).getId());
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (03Tx.LIZ((String) next)) {
                    arrayList2.add(next);
                }
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI != null) {
                C3134019Oo.LIZIZ(intent).recordEffectModel.stickerID = strLJJLIIIJLJLI;
            }
        }
        intent.putExtra("shoot_way", "change_ban_music_ep");
        C3134019Oo.LIZIZ(intent).eventData.enterFrom = str2;
        C3134019Oo.LIZIZ(intent).eventData.shootEnterMethod = str3;
        intent.putExtra("content_type", "replace_music");
        intent.putExtra("content_source", "replace_music");
        C3134019Oo.LIZIZ(intent).editModel.editPreviewInfo = editPreviewInfoLIZ;
        0d0G.LIZLLL(intent, changeBanMusicConfig.getCreationInfo());
        intent.putExtra("is_sub_only_video", aweme.isSubOnlyVideo());
        if (changeBanMusicConfig.getVoicePath() != null) {
            intent.putExtra("voice_vid", changeBanMusicConfig.getOriginalAudioVid());
        }
        intent.putExtra("enable_music_path_check", false);
        MusicBuzModel musicBuzModel = changeBanMusicConfig.getMusicBuzModel();
        if (musicBuzModel != null) {
            C3134019Oo.LIZIZ(intent).musicBuzModel = musicBuzModel;
        }
        C3134019Oo.LIZIZ(intent).musicBuzModel.musicMuteDetailUrl = changeBanMusicConfig.getMusicMuteDetailUrl();
        Music music = this.LLJJIJIL.getMusic();
        String idStr = music != null ? music.getIdStr() : null;
        if (!TextUtils.isEmpty(idStr)) {
            intent.putExtra("music_id", idStr);
        }
        Video video = this.LLJJIJIL.getVideo();
        String originUri = (video == null || (playAddr = video.getPlayAddr()) == null) ? null : playAddr.getOriginUri();
        if (TextUtils.isEmpty(this.LLJJIJIL.getAid()) || originUri == null) {
            this.LLJJJJ.invoke();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("awemetype=");
            sbLIZ.append(this.LLJJIJIL.getAwemeType());
            05xg.LIZIZ("changebanmusic", 02y4.LIZIZ(sbLIZ));
        } else {
            intent.putExtra("id", this.LLJJIJIL.getAid());
            intent.putExtra("video_id", originUri);
            Video video2 = this.LLJJIJIL.getVideo();
            intent.putExtra("video_cover", (video2 == null || (cover = video2.getCover()) == null || (urlList = cover.getUrlList()) == null) ? null : (String) ListProtector.get(urlList, 0));
            OriginalAudioStruct originalAudioStruct = this.LLJJIJIL.strippedOriginalAudio;
            intent.putExtra("stripped_origin_audio_vid", originalAudioStruct != null ? originalAudioStruct.vid : null);
            intent.putExtra("mute_reason", 08SL.LJIIIIZZ(this.LLJJIJIL) ? "copyright" : "other");
            Cut2EditTransferModel cut2EditTransferModel = new Cut2EditTransferModel(false, false, new ArrayList(), 0L, 0L, 0L, 0L, false, 248, (DefaultConstructorMarker) null);
            Activity activity = this.LLJJJ;
            List<EditVideoSegment> videoList = editPreviewInfoLIZ.getVideoList();
            long jCurrentTimeMillis = System.currentTimeMillis();
            Parcelable parcelableLIZ = 1HTi.LIZ(0d0G.LIZ(intent));
            C19P4 c19p4 = new C19P4();
            c19p4.LJIIIIZZ = parcelableLIZ;
            C275790y7v.LIZIZ(c19p4, intent);
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(videoList, 10));
            for (EditVideoSegment editVideoSegment : videoList) {
                VideoSegment videoSegment = new VideoSegment(editVideoSegment.getVideoFileInfo().getWidth(), editVideoSegment.getVideoFileInfo().getHeight(), (int) editVideoSegment.getVideoFileInfo().getDuration(), editVideoSegment.getVideoPath(), editVideoSegment.getVideoPath());
                videoSegment.fps = editVideoSegment.getVideoFileInfo().getFps();
                videoSegment.bitRate = editVideoSegment.getVideoFileInfo().getBitrate();
                arrayList3.add(videoSegment);
            }
            C275820y7y c275820y7y = new C275820y7y(arrayList3, 0L, videoList.size() > 1, false, null);
            EditPreviewInfo editPreviewInfoLIZ2 = new 0d8A(04Lo.LIZ().LJIJ().getVideoWidth(), 04Lo.LIZ().LJIJ().getVideoHeight(), 28).LIZ(videoList);
            aj.LIZ.getClass();
            aj.LIZIZ = -1;
            List videoList2 = editPreviewInfoLIZ2.getVideoList();
            MultiEditVideoRecordData multiEditVideoRecordDataLIZIZ = C2865618Ji.LIZIZ(videoList2);
            if (multiEditVideoRecordDataLIZIZ != null) {
                MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = new MultiEditVideoStatusRecordData();
                Iterator it4 = videoList2.iterator();
                long duration = 0;
                while (it4.hasNext()) {
                    duration += ((EditVideoSegment) it4.next()).getVideoFileInfo().getDuration();
                }
                multiEditVideoRecordDataLIZIZ.endTime = Math.min(duration, 0cVd.LIZ());
                multiEditVideoRecordDataLIZIZ.useMusic = false;
                if (multiEditVideoStatusRecordData.curMultiEditVideoRecordData == null) {
                    multiEditVideoRecordDataLIZIZ.isSingleVideo = multiEditVideoRecordDataLIZIZ.segmentDataList.size() == 1;
                    multiEditVideoStatusRecordData.originMultiEditRecordData = multiEditVideoRecordDataLIZIZ.cloneData();
                }
                multiEditVideoStatusRecordData.curMultiEditVideoRecordData = multiEditVideoRecordDataLIZIZ;
                Intent intentLIZJ = C275790y7v.LIZJ(new Intent(intent), c19p4, c275820y7y, jCurrentTimeMillis, true);
                intentLIZJ.putExtra("workspace", parcelableLIZ);
                CreativeModel creativeModelLIZIZ = C3134019Oo.LIZIZ(intentLIZJ);
                EditModel editModel = creativeModelLIZIZ.editModel;
                editModel.editPreviewInfo = editPreviewInfoLIZ2;
                editModel.multiEditVideoStatusRecordData = multiEditVideoStatusRecordData;
                creativeModelLIZIZ.cut2EditTransferModel = cut2EditTransferModel;
                if (!0bnK.LIZ(activity, "ep_strip_music")) {
                    04Lo.LIZ().LJJJJJ();
                    C2896018Va.LIZ.LIZ(activity.getApplication());
                    intentLIZJ.putExtra("editor_pro_start_time", System.currentTimeMillis());
                    intentLIZJ.putExtra("disable_change_surface_visibility", true);
                    ILayoutPreloadServiceForEditPage iLayoutPreloadServiceForEditPage = (ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class);
                    try {
                        extras = intentLIZJ.getExtras();
                    } catch (Exception unused) {
                        extras = null;
                    }
                    iLayoutPreloadServiceForEditPage.preloadLayoutFiles(activity, extras);
                    try {
                        extras2 = intentLIZJ.getExtras();
                    } catch (Exception unused2) {
                        extras2 = null;
                    }
                    1Wi4.LJIIZILJ(activity, extras2);
                }
            }
            this.LLJJJIL.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditServiceImpl@7fc6.startEditorProChangeBanMusic$2");
        return unit;
    }
}
