package com.ss.android.ugc.aweme.creative.model.music;

import X.03EW;
import X.0Fll;
import X.0ILD;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.common.LogPbBean;
import com.ss.android.ugc.aweme.creative.model.music.AudioRatioInfo;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzCompatModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.creative.model.music.StickPointMusicAlg;
import com.ss.android.ugc.aweme.creative.model.music.StripMusicModel;
import com.ss.android.ugc.aweme.creative.model.music.UnSelectMusic;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.model.PublishAttributionData;
import com.ss.android.ugc.aweme.music.model.FullSongDetail;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.MusicTag;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MusicBuzModel implements Parcelable {
    public static final Parcelable.Creator<MusicBuzModel> CREATOR = new Parcelable.Creator<MusicBuzModel>() { // from class: X.0HxB
        @Override // android.os.Parcelable.Creator
        public final MusicBuzModel createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2;
            ArrayList arrayList3;
            Float[] fArr;
            boolean z = parcel.readInt() != 0;
            MusicObject musicObjectCreateFromParcel = parcel.readInt() == 0 ? null : MusicObject.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(MusicBuzModel.CREATOR.createFromParcel(parcel));
                }
            }
            String string = parcel.readString();
            float f = parcel.readFloat();
            boolean z2 = parcel.readInt() != 0;
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            AudioRatioInfo audioRatioInfoCreateFromParcel = parcel.readInt() == 0 ? null : AudioRatioInfo.CREATOR.createFromParcel(parcel);
            boolean z3 = parcel.readInt() != 0;
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            PublishAttributionData parcelable = parcel.readParcelable(MusicBuzModel.class.getClassLoader());
            AVChallenge parcelable2 = parcel.readParcelable(MusicBuzModel.class.getClassLoader());
            String string2 = parcel.readString();
            int i3 = parcel.readInt();
            int i4 = parcel.readInt();
            boolean z4 = parcel.readInt() != 0;
            boolean z5 = parcel.readInt() != 0;
            long j = parcel.readLong();
            int i5 = parcel.readInt();
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i6 = parcel.readInt();
                arrayList2 = new ArrayList(i6);
                for (int i7 = 0; i7 != i6; i7++) {
                    arrayList2.add(parcel.readSerializable());
                }
            }
            LogPbBean logPbBeanCreateFromParcel = parcel.readInt() == 0 ? null : LogPbBean.CREATOR.createFromParcel(parcel);
            String string3 = parcel.readString();
            int i8 = parcel.readInt();
            int i9 = parcel.readInt();
            boolean z6 = parcel.readInt() != 0;
            if (parcel.readInt() == 0) {
                arrayList3 = null;
            } else {
                int i10 = parcel.readInt();
                arrayList3 = new ArrayList(i10);
                for (int i11 = 0; i11 != i10; i11++) {
                    arrayList3.add(Integer.valueOf(parcel.readInt()));
                }
            }
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            int i12 = parcel.readInt();
            int i13 = parcel.readInt();
            if (parcel.readInt() == 0) {
                fArr = null;
            } else {
                int i14 = parcel.readInt();
                fArr = new Float[i14];
                for (int i15 = 0; i15 != i14; i15++) {
                    fArr[i15] = Float.valueOf(parcel.readFloat());
                }
            }
            return new MusicBuzModel(z, musicObjectCreateFromParcel, arrayList, string, f, z2, boolValueOf, audioRatioInfoCreateFromParcel, z3, lValueOf, numValueOf, parcelable, parcelable2, string2, i3, i4, z4, z5, j, i5, arrayList2, logPbBeanCreateFromParcel, string3, i8, i9, z6, arrayList3, arrayListCreateStringArrayList, i12, i13, fArr, parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() == 0 ? null : StickPointMusicAlg.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readInt() != 0, parcel.readString(), parcel.readInt(), parcel.readSerializable(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readLong(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readSerializable(), parcel.readSerializable(), parcel.readInt() != 0, parcel.readFloat(), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readSerializable(), (StripMusicModel) parcel.readSerializable(), parcel.readString(), parcel.readSerializable(), parcel.readSerializable(), parcel.readInt(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, (AIGCInfo) parcel.readParcelable(MusicBuzModel.class.getClassLoader()), (UnSelectMusic) (parcel.readInt() == 0 ? null : UnSelectMusic.CREATOR.createFromParcel(parcel)), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), MusicBuzCompatModel.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final MusicBuzModel[] newArray(int i) {
            return new MusicBuzModel[i];
        }
    };

    @0Fll
    public String aMusicTaskId;

    @0Fll
    public String aiMusicLogPbImprId;

    @03EW("aigc_info")
    public AIGCInfo aigcInfo;

    @03EW("amr_detect_result")
    public Boolean amrDetectResult;

    @03EW("cancel_able_in_shoot")
    public boolean cancelAbleInShoot;

    @03EW("category_id")
    public String categoryID;

    @03EW("challenge")
    public AVChallenge challenge;

    @03EW("change_tone")
    public boolean changeTone;

    @03EW("clip_shoot_duration")
    public int clipShootDuration;

    @03EW("collect_source")
    public Integer collectSource;

    @03EW("collect_unix_sec")
    public Long collectUnixSec;

    @0Fll
    public int comFrom;

    @03EW("come_from_for_mod")
    public int comeFromForMod;

    @03EW("disable_audio_drive")
    public boolean disableAudioDrive;

    @0Fll
    public boolean enableMusicSound;

    @0Fll
    public long enterTrimPanelTime;

    @03EW("extend_music_list")
    public List<MusicBuzModel> extendMusicList;

    @03EW("from_recommend")
    public boolean fromRecommend;

    @03EW("from_section")
    public int fromSection;

    @03EW("full_song")
    public FullSongDetail fullSongDetail;

    @0Fll
    public transient boolean hasRecordLastSelectMusic;

    @03EW("has_saved_tag")
    public Integer hasSavedTag;

    @03EW("hot_tab_chart_region")
    public String hotTabChartRegion;

    @03EW("hot_tab_music_id")
    public String hotTabMusicId;

    @03EW("ignore_reuse_audio")
    public boolean ignoreReuseAudio;

    @03EW("is_best_match")
    public boolean isBestMatch;

    @03EW("is_cc_template_local_music")
    public boolean isCCTemplateLocalMusic;

    @03EW("is_collected")
    public boolean isCollected;

    @03EW("is_draft_music_illegal")
    public boolean isDraftMusicIllegal;

    @03EW("is_draft_music_valid")
    public boolean isDraftMusicValid;

    @03EW("is_feed_pre_download_mdp")
    public int isFeedPreDownloadMdp;

    @03EW("is_full_song")
    public boolean isFullSong;

    @03EW("is_mdp_music_download_finished")
    public boolean isMDPMusicDownloadFinished;

    @03EW("is_multi_music_from_template")
    public boolean isMultiMusicFromTemplate;

    @03EW("is_music_from_auto_edit")
    public boolean isMusicFromAutoEdit;

    @03EW("is_mv_theme_music")
    public boolean isMvThemeMusic;

    @0Fll
    public boolean isOriginalSound;

    @0Fll
    public boolean isPGC;

    @0Fll
    public boolean isPhotoMvModeMusic;

    @0Fll
    public boolean isReuseOriginalSound;

    @03EW("is_same_music_supply_detail_page")
    public String isSameMusicSupplyDetailPage;

    @0Fll
    public boolean isSamiRecommend;

    @03EW("is_sound_loop")
    public Boolean isSoundLoop;

    @03EW("is_trimming_limited")
    public boolean isTrimmingLimited;

    @03EW("use_music_before_edit")
    public boolean isUseMusicBeforeEdit;

    @03EW("keep_origin_auto_music_id")
    public String keepOriginAutoMusicId;

    @03EW("keep_origin_enter_music_id")
    public String keepOriginEnterMusicId;

    @03EW("local_music_duration")
    public long localMusicDuration;

    @03EW("local_music_thumb")
    public String localThumbPath;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("cur_music_length")
    public int mCurMusicLength;

    @0Fll
    public int mMusicType;

    @0Fll
    public MatchedPGCSoundInfo matchedPGCSoundInfo;

    @0Fll
    public MatchedSoundInfo matchedSongInfo;

    @0Fll
    public AVMusic memeSongAvMusic;

    @0Fll
    public String metaSongID;

    @03EW("music_object")
    public MusicObject music;

    @03EW("music_buz_compat_model")
    public MusicBuzCompatModel musicBuzCompatModel;

    @03EW("music_edit_from")
    public String musicEditFrom;

    @03EW("music_end")
    public int musicEnd;

    @03EW("music_end_from_cut")
    public int musicEndFromCut;

    @03EW("music_length")
    public int musicLength;

    @03EW("music_max_loop_duration")
    public int musicMaxLoopDuration;

    @0Fll
    public String musicMuteDetailUrl;

    @03EW("music_origin")
    public String musicOrigin;

    @0Fll
    public String musicPath;

    @03EW("music_priority")
    public int musicPriority;

    @0Fll
    public int musicRecType;

    @03EW("music_rec_type_recent")
    public String musicRecTypeRecent;

    @0Fll
    public String musicRequestId;

    @03EW("music_select_tab")
    public String musicSelectTab;

    @03EW("music_selected_from")
    public String musicSelectedFrom;

    @03EW("music_selected_from_draft")
    public String musicSelectedFromDraft;

    @03EW("music_show_rank")
    public int musicShowRank;

    @03EW("music_start")
    public int musicStart;

    @03EW("music_start_from_cut")
    public int musicStartFromCut;

    @03EW("music_type")
    public int musicType;

    @0Fll
    public float musicVolume;

    @03EW("music_volume_info")
    public String musicVolumeInfo;

    @03EW("music_wave_data")
    public Float[] musicWaveData;

    @0Fll
    public boolean needAddRecent;

    @03EW("online_key")
    public String onlineKey;

    @03EW("online_path")
    public String onlinePath;

    @03EW("original_music_end_from_follow_up")
    public int originalMusicEndFromFollowup;

    @03EW("original_music_start_from_follow_up")
    public int originalMusicStartFromFollowup;

    @03EW("path")
    public String path;

    @0Fll
    public String pendingAttributionMusicId;

    @0Fll
    public String pendingChartRegion;

    @0Fll
    public int pendingMusicShowRank;

    @03EW("previous_search_query")
    public String previousSearchQuery;

    @03EW("publish_attribution")
    public PublishAttributionData publishAttribution;

    @0Fll
    public String recommendSourceFrom;

    @0Fll
    public String replaceMusicId;

    @0Fll
    public 0ILD replaceMusicModel;

    @0Fll
    public String reuseOriginalSoundId;

    @0Fll
    public int reuseOriginalSoundLength;

    @0Fll
    public UrlModel reuseOriginalSoundUrls;

    @03EW("search_key_words")
    public String searchKeyWords;

    @03EW("should_music_loop")
    public boolean shouldMusicLoop;

    @03EW("should_show_commerce_tips")
    public boolean shouldShowCommerceTips;

    @03EW("similar_tag")
    public int similarTag;

    @03EW("single_song_shoot_previous_enter_method")
    public String singleSongShootPreviousEnterMethod;

    @03EW("single_song_shoot_previous_page")
    public String singleSongShootPreviousPage;

    @03EW("song_id")
    public String songId;

    @03EW("sound_filter_id")
    public String soundFilterId;

    @03EW("sound_speed")
    public float soundSpeed;

    @03EW("stick_point_music_alg")
    public StickPointMusicAlg stickPointMusicAlg;

    @03EW("stick_point_strategy")
    public Boolean stickPointStrategy;

    @0Fll
    public StripMusicModel stripMusicModel;

    @03EW("sync_click_from")
    public String syncClickFrom;

    @03EW("tag_list")
    public List<MusicTag> tagList;

    @03EW("trim_point_recommended")
    public boolean trimPointRecommended;

    @03EW("trim_point_list")
    public List<Integer> trimPointsList;

    @03EW("trim_type_list")
    public ArrayList<String> trimTypeList;

    @0Fll
    public UnSelectMusic unSelectMusic;

    @03EW("user_count")
    public int userCount;

    @03EW("video_duration")
    public int videoDuration;

    @03EW("amr_detect_result_info")
    public AudioRatioInfo voiceDetectResult;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public MusicBuzModel() {
        float f = 0.0f;
        long j = 0;
        int i = -1;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        Object[] objArr12 = 0 == true ? 1 : 0;
        Object[] objArr13 = 0 == true ? 1 : 0;
        Object[] objArr14 = 0 == true ? 1 : 0;
        Object[] objArr15 = 0 == true ? 1 : 0;
        Object[] objArr16 = 0 == true ? 1 : 0;
        Object[] objArr17 = 0 == true ? 1 : 0;
        Object[] objArr18 = 0 == true ? 1 : 0;
        Object[] objArr19 = 0 == true ? 1 : 0;
        Object[] objArr20 = 0 == true ? 1 : 0;
        Object[] objArr21 = 0 == true ? 1 : 0;
        Object[] objArr22 = 0 == true ? 1 : 0;
        Object[] objArr23 = 0 == true ? 1 : 0;
        Object[] objArr24 = 0 == true ? 1 : 0;
        Object[] objArr25 = 0 == true ? 1 : 0;
        Object[] objArr26 = 0 == true ? 1 : 0;
        Object[] objArr27 = 0 == true ? 1 : 0;
        Object[] objArr28 = 0 == true ? 1 : 0;
        Object[] objArr29 = 0 == true ? 1 : 0;
        Object[] objArr30 = 0 == true ? 1 : 0;
        Object[] objArr31 = 0 == true ? 1 : 0;
        Object[] objArr32 = 0 == true ? 1 : 0;
        Object[] objArr33 = 0 == true ? 1 : 0;
        Object[] objArr34 = 0 == true ? 1 : 0;
        Object[] objArr35 = 0 == true ? 1 : 0;
        Object[] objArr36 = 0 == true ? 1 : 0;
        Object[] objArr37 = 0 == true ? 1 : 0;
        Object[] objArr38 = 0 == true ? 1 : 0;
        Object[] objArr39 = 0 == true ? 1 : 0;
        Object[] objArr40 = 0 == true ? 1 : 0;
        Object[] objArr41 = 0 == true ? 1 : 0;
        Object[] objArr42 = 0 == true ? 1 : 0;
        Object[] objArr43 = 0 == true ? 1 : 0;
        Object[] objArr44 = 0 == true ? 1 : 0;
        Object[] objArr45 = 0 == true ? 1 : 0;
        Object[] objArr46 = 0 == true ? 1 : 0;
        Object[] objArr47 = 0 == true ? 1 : 0;
        Object[] objArr48 = 0 == true ? 1 : 0;
        Object[] objArr49 = 0 == true ? 1 : 0;
        Object[] objArr50 = 0 == true ? 1 : 0;
        this(false, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, f, objArr, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr2, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr3, objArr4, objArr5, objArr6, j, objArr7, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr8, objArr9, objArr10, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr11, objArr12, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr13, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr14, objArr15, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr16, 0 == true ? 1 : 0, objArr17, objArr18, objArr19, 0 == true ? 1 : 0, objArr20, 0 == true ? 1 : 0, objArr21, 0 == true ? 1 : 0, objArr22, objArr23, objArr24, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr25, objArr26, objArr27, objArr28, objArr29, 0 == true ? 1 : 0, objArr30, objArr31, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr32, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr33, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, j, objArr34, objArr35, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr36, f, 0 == true ? 1 : 0, objArr37, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr38, objArr39, objArr40, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr41, objArr42, objArr43, objArr44, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr45, objArr46, objArr47, objArr48, objArr49, objArr50, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i, i, i, 2097151, 0 == true ? 1 : 0);
    }

    public MusicBuzModel(boolean z, MusicObject musicObject, List<MusicBuzModel> list, String str, float f, boolean z2, Boolean bool, AudioRatioInfo audioRatioInfo, boolean z3, Long l, Integer num, PublishAttributionData publishAttributionData, AVChallenge aVChallenge, String str2, int i, int i2, boolean z4, boolean z5, long j, int i3, List<MusicTag> list2, LogPbBean logPbBean, String str3, int i4, int i5, boolean z6, List<Integer> list3, ArrayList<String> arrayList, int i6, int i7, Float[] fArr, String str4, String str5, boolean z7, StickPointMusicAlg stickPointMusicAlg, String str6, boolean z8, boolean z9, String str7, String str8, String str9, boolean z10, String str10, boolean z11, boolean z12, boolean z13, Boolean bool2, boolean z14, String str11, int i8, UrlModel urlModel, int i9, int i10, int i11, String str12, String str13, String str14, boolean z15, boolean z16, int i12, int i13, int i14, Boolean bool3, int i15, int i16, String str15, String str16, String str17, boolean z17, String str18, String str19, String str20, int i17, String str21, String str22, String str23, long j2, boolean z18, boolean z19, String str24, MatchedPGCSoundInfo matchedPGCSoundInfo, MatchedSoundInfo matchedSoundInfo, boolean z20, float f2, String str25, int i18, String str26, String str27, 0ILD r93, StripMusicModel stripMusicModel, String str28, AVMusic aVMusic, FullSongDetail fullSongDetail, int i19, boolean z21, boolean z22, String str29, String str30, String str31, String str32, String str33, String str34, String str35, int i20, boolean z23, boolean z24, boolean z25, AIGCInfo aIGCInfo, UnSelectMusic unSelectMusic, boolean z26, boolean z27, int i21, int i22, int i23, int i24, MusicBuzCompatModel musicBuzCompatModel, Integer num2) {
        this.isDraftMusicValid = z;
        this.music = musicObject;
        this.extendMusicList = list;
        this.soundFilterId = str;
        this.soundSpeed = f;
        this.changeTone = z2;
        this.amrDetectResult = bool;
        this.voiceDetectResult = audioRatioInfo;
        this.isCollected = z3;
        this.collectUnixSec = l;
        this.collectSource = num;
        this.publishAttribution = publishAttributionData;
        this.challenge = aVChallenge;
        this.categoryID = str2;
        this.comeFromForMod = i;
        this.fromSection = i2;
        this.ignoreReuseAudio = z4;
        this.isMvThemeMusic = z5;
        this.localMusicDuration = j;
        this.userCount = i3;
        this.tagList = list2;
        this.logPb = logPbBean;
        this.musicEditFrom = str3;
        this.musicStartFromCut = i4;
        this.musicEndFromCut = i5;
        this.trimPointRecommended = z6;
        this.trimPointsList = list3;
        this.trimTypeList = arrayList;
        this.musicPriority = i6;
        this.musicType = i7;
        this.musicWaveData = fArr;
        this.songId = str4;
        this.searchKeyWords = str5;
        this.shouldShowCommerceTips = z7;
        this.stickPointMusicAlg = stickPointMusicAlg;
        this.path = str6;
        this.cancelAbleInShoot = z8;
        this.isPhotoMvModeMusic = z9;
        this.musicOrigin = str7;
        this.keepOriginEnterMusicId = str8;
        this.keepOriginAutoMusicId = str9;
        this.isMusicFromAutoEdit = z10;
        this.syncClickFrom = str10;
        this.isDraftMusicIllegal = z11;
        this.isBestMatch = z12;
        this.disableAudioDrive = z13;
        this.stickPointStrategy = bool2;
        this.isReuseOriginalSound = z14;
        this.reuseOriginalSoundId = str11;
        this.reuseOriginalSoundLength = i8;
        this.reuseOriginalSoundUrls = urlModel;
        this.musicLength = i9;
        this.musicStart = i10;
        this.musicEnd = i11;
        this.musicPath = str12;
        this.onlinePath = str13;
        this.onlineKey = str14;
        this.isUseMusicBeforeEdit = z15;
        this.fromRecommend = z16;
        this.mCurMusicLength = i12;
        this.musicShowRank = i13;
        this.musicRecType = i14;
        this.isSoundLoop = bool3;
        this.mMusicType = i15;
        this.similarTag = i16;
        this.recommendSourceFrom = str15;
        this.replaceMusicId = str16;
        this.localThumbPath = str17;
        this.needAddRecent = z17;
        this.hotTabChartRegion = str18;
        this.hotTabMusicId = str19;
        this.pendingAttributionMusicId = str20;
        this.pendingMusicShowRank = i17;
        this.pendingChartRegion = str21;
        this.musicSelectTab = str22;
        this.musicRecTypeRecent = str23;
        this.enterTrimPanelTime = j2;
        this.isPGC = z18;
        this.isSamiRecommend = z19;
        this.metaSongID = str24;
        this.matchedPGCSoundInfo = matchedPGCSoundInfo;
        this.matchedSongInfo = matchedSoundInfo;
        this.isOriginalSound = z20;
        this.musicVolume = f2;
        this.aiMusicLogPbImprId = str25;
        this.comFrom = i18;
        this.musicRequestId = str26;
        this.aMusicTaskId = str27;
        this.replaceMusicModel = r93;
        this.stripMusicModel = stripMusicModel;
        this.musicMuteDetailUrl = str28;
        this.memeSongAvMusic = aVMusic;
        this.fullSongDetail = fullSongDetail;
        this.clipShootDuration = i19;
        this.isFullSong = z21;
        this.isTrimmingLimited = z22;
        this.musicVolumeInfo = str29;
        this.singleSongShootPreviousPage = str30;
        this.singleSongShootPreviousEnterMethod = str31;
        this.previousSearchQuery = str32;
        this.musicSelectedFrom = str33;
        this.musicSelectedFromDraft = str34;
        this.isSameMusicSupplyDetailPage = str35;
        this.isFeedPreDownloadMdp = i20;
        this.isMDPMusicDownloadFinished = z23;
        this.isMultiMusicFromTemplate = z24;
        this.isCCTemplateLocalMusic = z25;
        this.aigcInfo = aIGCInfo;
        this.unSelectMusic = unSelectMusic;
        this.enableMusicSound = z26;
        this.shouldMusicLoop = z27;
        this.musicMaxLoopDuration = i21;
        this.videoDuration = i22;
        this.originalMusicStartFromFollowup = i23;
        this.originalMusicEndFromFollowup = i24;
        this.musicBuzCompatModel = musicBuzCompatModel;
        this.hasSavedTag = num2;
    }

    public /* synthetic */ MusicBuzModel(boolean z, MusicObject musicObject, List list, String str, float f, boolean z2, Boolean bool, AudioRatioInfo audioRatioInfo, boolean z3, Long l, Integer num, PublishAttributionData publishAttributionData, AVChallenge aVChallenge, String str2, int i, int i2, boolean z4, boolean z5, long j, int i3, List list2, LogPbBean logPbBean, String str3, int i4, int i5, boolean z6, List list3, ArrayList arrayList, int i6, int i7, Float[] fArr, String str4, String str5, boolean z7, StickPointMusicAlg stickPointMusicAlg, String str6, boolean z8, boolean z9, String str7, String str8, String str9, boolean z10, String str10, boolean z11, boolean z12, boolean z13, Boolean bool2, boolean z14, String str11, int i8, UrlModel urlModel, int i9, int i10, int i11, String str12, String str13, String str14, boolean z15, boolean z16, int i12, int i13, int i14, Boolean bool3, int i15, int i16, String str15, String str16, String str17, boolean z17, String str18, String str19, String str20, int i17, String str21, String str22, String str23, long j2, boolean z18, boolean z19, String str24, MatchedPGCSoundInfo matchedPGCSoundInfo, MatchedSoundInfo matchedSoundInfo, boolean z20, float f2, String str25, int i18, String str26, String str27, 0ILD r102, StripMusicModel stripMusicModel, String str28, AVMusic aVMusic, FullSongDetail fullSongDetail, int i19, boolean z21, boolean z22, String str29, String str30, String str31, String str32, String str33, String str34, String str35, int i20, boolean z23, boolean z24, boolean z25, AIGCInfo aIGCInfo, UnSelectMusic unSelectMusic, boolean z26, boolean z27, int i21, int i22, int i23, int i24, MusicBuzCompatModel musicBuzCompatModel, Integer num2, int i25, int i26, int i27, int i28, DefaultConstructorMarker defaultConstructorMarker) {
        this((i25 & 1) != 0 ? false : z, (i25 & 2) != 0 ? null : musicObject, (i25 & 4) != 0 ? null : list, (i25 & 8) != 0 ? null : str, (i25 & 16) != 0 ? 1.0f : f, (i25 & 32) != 0 ? false : z2, (i25 & 64) != 0 ? null : bool, (i25 & 128) != 0 ? null : audioRatioInfo, (i25 & 256) != 0 ? false : z3, (i25 & 512) != 0 ? null : l, (i25 & 1024) != 0 ? null : num, (i25 & 2048) != 0 ? null : publishAttributionData, (i25 & 4096) != 0 ? null : aVChallenge, (i25 & 8192) != 0 ? null : str2, (i25 & 16384) != 0 ? 0 : i, (i25 & 32768) != 0 ? MusicModel.FromSection.OTHER.ordinal() : i2, (i25 & 65536) != 0 ? false : z4, (i25 & 131072) != 0 ? false : z5, (i25 & 262144) != 0 ? 0L : j, (i25 & 524288) != 0 ? 0 : i3, (1048576 & i25) != 0 ? null : list2, (2097152 & i25) != 0 ? null : logPbBean, (4194304 & i25) != 0 ? null : str3, (8388608 & i25) != 0 ? 0 : i4, (16777216 & i25) != 0 ? 0 : i5, (33554432 & i25) != 0 ? false : z6, (67108864 & i25) != 0 ? null : list3, (134217728 & i25) != 0 ? null : arrayList, (268435456 & i25) != 0 ? 0 : i6, (536870912 & i25) != 0 ? 0 : i7, (1073741824 & i25) != 0 ? null : fArr, (i25 & Integer.MIN_VALUE) != 0 ? null : str4, (i26 & 1) != 0 ? null : str5, (i26 & 2) != 0 ? false : z7, (i26 & 4) != 0 ? null : stickPointMusicAlg, (i26 & 8) != 0 ? null : str6, (i26 & 16) != 0 ? false : z8, (i26 & 32) != 0 ? false : z9, (i26 & 64) != 0 ? null : str7, (i26 & 128) != 0 ? null : str8, (i26 & 256) != 0 ? null : str9, (i26 & 512) != 0 ? false : z10, (i26 & 1024) != 0 ? null : str10, (i26 & 2048) != 0 ? false : z11, (i26 & 4096) != 0 ? false : z12, (i26 & 8192) != 0 ? false : z13, (i26 & 16384) != 0 ? Boolean.FALSE : bool2, (i26 & 32768) != 0 ? false : z14, (i26 & 65536) != 0 ? null : str11, (i26 & 131072) != 0 ? 0 : i8, (i26 & 262144) != 0 ? null : urlModel, (i26 & 524288) != 0 ? 0 : i9, (1048576 & i26) != 0 ? 0 : i10, (2097152 & i26) != 0 ? 0 : i11, (4194304 & i26) != 0 ? null : str12, (8388608 & i26) != 0 ? null : str13, (16777216 & i26) != 0 ? null : str14, (33554432 & i26) != 0 ? false : z15, (67108864 & i26) != 0 ? false : z16, (134217728 & i26) != 0 ? 0 : i12, (268435456 & i26) != 0 ? 0 : i13, (536870912 & i26) != 0 ? 0 : i14, (1073741824 & i26) != 0 ? Boolean.FALSE : bool3, (i26 & Integer.MIN_VALUE) != 0 ? 0 : i15, (i27 & 1) != 0 ? 0 : i16, (i27 & 2) != 0 ? null : str15, (i27 & 4) != 0 ? "" : str16, (i27 & 8) != 0 ? null : str17, (i27 & 16) != 0 ? false : z17, (i27 & 32) != 0 ? null : str18, (i27 & 64) != 0 ? null : str19, (i27 & 128) != 0 ? null : str20, (i27 & 256) != 0 ? 0 : i17, (i27 & 512) != 0 ? null : str21, (i27 & 1024) != 0 ? null : str22, (i27 & 2048) != 0 ? null : str23, (i27 & 4096) != 0 ? 0L : j2, (i27 & 8192) != 0 ? false : z18, (i27 & 16384) != 0 ? false : z19, (i27 & 32768) != 0 ? "" : str24, (i27 & 65536) != 0 ? null : matchedPGCSoundInfo, (i27 & 131072) != 0 ? null : matchedSoundInfo, (i27 & 262144) != 0 ? false : z20, (i27 & 524288) != 0 ? 0.0f : f2, (1048576 & i27) != 0 ? "" : str25, (2097152 & i27) != 0 ? 0 : i18, (4194304 & i27) != 0 ? null : str26, (8388608 & i27) != 0 ? null : str27, (16777216 & i27) != 0 ? null : r102, (33554432 & i27) != 0 ? null : stripMusicModel, (67108864 & i27) != 0 ? null : str28, (134217728 & i27) != 0 ? null : aVMusic, (268435456 & i27) != 0 ? null : fullSongDetail, (536870912 & i27) != 0 ? 0 : i19, (1073741824 & i27) != 0 ? false : z21, (i27 & Integer.MIN_VALUE) != 0 ? false : z22, (i28 & 1) != 0 ? null : str29, (i28 & 2) != 0 ? null : str30, (i28 & 4) != 0 ? null : str31, (i28 & 8) != 0 ? null : str32, (i28 & 16) != 0 ? null : str33, (i28 & 32) != 0 ? null : str34, (i28 & 64) != 0 ? null : str35, (i28 & 128) != 0 ? 0 : i20, (i28 & 256) != 0 ? false : z23, (i28 & 512) != 0 ? false : z24, (i28 & 1024) != 0 ? false : z25, (i28 & 2048) != 0 ? null : aIGCInfo, (i28 & 4096) != 0 ? null : unSelectMusic, (i28 & 8192) != 0 ? true : z26, (i28 & 16384) != 0 ? false : z27, (i28 & 32768) != 0 ? 0 : i21, (i28 & 65536) != 0 ? 0 : i22, (i28 & 131072) != 0 ? 0 : i23, (i28 & 262144) != 0 ? 0 : i24, (i28 & 524288) != 0 ? new MusicBuzCompatModel(null, null, null) : musicBuzCompatModel, (i28 & 1048576) != 0 ? null : num2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isDraftMusicValid ? 1 : 0);
        MusicObject musicObject = this.music;
        if (musicObject == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            musicObject.writeToParcel(parcel, i);
        }
        List<MusicBuzModel> list = this.extendMusicList;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<MusicBuzModel> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.soundFilterId);
        parcel.writeFloat(this.soundSpeed);
        parcel.writeInt(this.changeTone ? 1 : 0);
        Boolean bool = this.amrDetectResult;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        AudioRatioInfo audioRatioInfo = this.voiceDetectResult;
        if (audioRatioInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            audioRatioInfo.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.isCollected ? 1 : 0);
        Long l = this.collectUnixSec;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Integer num = this.collectSource;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeParcelable(this.publishAttribution, i);
        parcel.writeParcelable(this.challenge, i);
        parcel.writeString(this.categoryID);
        parcel.writeInt(this.comeFromForMod);
        parcel.writeInt(this.fromSection);
        parcel.writeInt(this.ignoreReuseAudio ? 1 : 0);
        parcel.writeInt(this.isMvThemeMusic ? 1 : 0);
        parcel.writeLong(this.localMusicDuration);
        parcel.writeInt(this.userCount);
        List<MusicTag> list2 = this.tagList;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<MusicTag> it2 = list2.iterator();
            while (it2.hasNext()) {
                parcel.writeSerializable((Serializable) it2.next());
            }
        }
        LogPbBean logPbBean = this.logPb;
        if (logPbBean == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            logPbBean.writeToParcel(parcel, i);
        }
        parcel.writeString(this.musicEditFrom);
        parcel.writeInt(this.musicStartFromCut);
        parcel.writeInt(this.musicEndFromCut);
        parcel.writeInt(this.trimPointRecommended ? 1 : 0);
        List<Integer> list3 = this.trimPointsList;
        if (list3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list3.size());
            Iterator<Integer> it3 = list3.iterator();
            while (it3.hasNext()) {
                parcel.writeInt(it3.next().intValue());
            }
        }
        parcel.writeStringList(this.trimTypeList);
        parcel.writeInt(this.musicPriority);
        parcel.writeInt(this.musicType);
        Float[] fArr = this.musicWaveData;
        if (fArr == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            int length = fArr.length;
            parcel.writeInt(length);
            for (int i2 = 0; i2 != length; i2++) {
                parcel.writeFloat(fArr[i2].floatValue());
            }
        }
        parcel.writeString(this.songId);
        parcel.writeString(this.searchKeyWords);
        parcel.writeInt(this.shouldShowCommerceTips ? 1 : 0);
        StickPointMusicAlg stickPointMusicAlg = this.stickPointMusicAlg;
        if (stickPointMusicAlg == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            stickPointMusicAlg.writeToParcel(parcel, i);
        }
        parcel.writeString(this.path);
        parcel.writeInt(this.cancelAbleInShoot ? 1 : 0);
        parcel.writeInt(this.isPhotoMvModeMusic ? 1 : 0);
        parcel.writeString(this.musicOrigin);
        parcel.writeString(this.keepOriginEnterMusicId);
        parcel.writeString(this.keepOriginAutoMusicId);
        parcel.writeInt(this.isMusicFromAutoEdit ? 1 : 0);
        parcel.writeString(this.syncClickFrom);
        parcel.writeInt(this.isDraftMusicIllegal ? 1 : 0);
        parcel.writeInt(this.isBestMatch ? 1 : 0);
        parcel.writeInt(this.disableAudioDrive ? 1 : 0);
        Boolean bool2 = this.stickPointStrategy;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        parcel.writeInt(this.isReuseOriginalSound ? 1 : 0);
        parcel.writeString(this.reuseOriginalSoundId);
        parcel.writeInt(this.reuseOriginalSoundLength);
        parcel.writeSerializable(this.reuseOriginalSoundUrls);
        parcel.writeInt(this.musicLength);
        parcel.writeInt(this.musicStart);
        parcel.writeInt(this.musicEnd);
        parcel.writeString(this.musicPath);
        parcel.writeString(this.onlinePath);
        parcel.writeString(this.onlineKey);
        parcel.writeInt(this.isUseMusicBeforeEdit ? 1 : 0);
        parcel.writeInt(this.fromRecommend ? 1 : 0);
        parcel.writeInt(this.mCurMusicLength);
        parcel.writeInt(this.musicShowRank);
        parcel.writeInt(this.musicRecType);
        Boolean bool3 = this.isSoundLoop;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
        parcel.writeInt(this.mMusicType);
        parcel.writeInt(this.similarTag);
        parcel.writeString(this.recommendSourceFrom);
        parcel.writeString(this.replaceMusicId);
        parcel.writeString(this.localThumbPath);
        parcel.writeInt(this.needAddRecent ? 1 : 0);
        parcel.writeString(this.hotTabChartRegion);
        parcel.writeString(this.hotTabMusicId);
        parcel.writeString(this.pendingAttributionMusicId);
        parcel.writeInt(this.pendingMusicShowRank);
        parcel.writeString(this.pendingChartRegion);
        parcel.writeString(this.musicSelectTab);
        parcel.writeString(this.musicRecTypeRecent);
        parcel.writeLong(this.enterTrimPanelTime);
        parcel.writeInt(this.isPGC ? 1 : 0);
        parcel.writeInt(this.isSamiRecommend ? 1 : 0);
        parcel.writeString(this.metaSongID);
        parcel.writeSerializable(this.matchedPGCSoundInfo);
        parcel.writeSerializable(this.matchedSongInfo);
        parcel.writeInt(this.isOriginalSound ? 1 : 0);
        parcel.writeFloat(this.musicVolume);
        parcel.writeString(this.aiMusicLogPbImprId);
        parcel.writeInt(this.comFrom);
        parcel.writeString(this.musicRequestId);
        parcel.writeString(this.aMusicTaskId);
        parcel.writeSerializable(this.replaceMusicModel);
        parcel.writeSerializable(this.stripMusicModel);
        parcel.writeString(this.musicMuteDetailUrl);
        parcel.writeSerializable(this.memeSongAvMusic);
        parcel.writeSerializable(this.fullSongDetail);
        parcel.writeInt(this.clipShootDuration);
        parcel.writeInt(this.isFullSong ? 1 : 0);
        parcel.writeInt(this.isTrimmingLimited ? 1 : 0);
        parcel.writeString(this.musicVolumeInfo);
        parcel.writeString(this.singleSongShootPreviousPage);
        parcel.writeString(this.singleSongShootPreviousEnterMethod);
        parcel.writeString(this.previousSearchQuery);
        parcel.writeString(this.musicSelectedFrom);
        parcel.writeString(this.musicSelectedFromDraft);
        parcel.writeString(this.isSameMusicSupplyDetailPage);
        parcel.writeInt(this.isFeedPreDownloadMdp);
        parcel.writeInt(this.isMDPMusicDownloadFinished ? 1 : 0);
        parcel.writeInt(this.isMultiMusicFromTemplate ? 1 : 0);
        parcel.writeInt(this.isCCTemplateLocalMusic ? 1 : 0);
        parcel.writeParcelable(this.aigcInfo, i);
        UnSelectMusic unSelectMusic = this.unSelectMusic;
        if (unSelectMusic == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            unSelectMusic.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.enableMusicSound ? 1 : 0);
        parcel.writeInt(this.shouldMusicLoop ? 1 : 0);
        parcel.writeInt(this.musicMaxLoopDuration);
        parcel.writeInt(this.videoDuration);
        parcel.writeInt(this.originalMusicStartFromFollowup);
        parcel.writeInt(this.originalMusicEndFromFollowup);
        this.musicBuzCompatModel.writeToParcel(parcel, i);
        Integer num2 = this.hasSavedTag;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
