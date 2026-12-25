.class public Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public beatMvInfo:Lcom/ss/android/ugc/aweme/mvtheme/BeatMvInfo;
    .annotation runtime LX/03EW;
        value = "beat_mv_bit_info"
    .end annotation
.end field

.field public birthdayBlessMvParam:Lcom/ss/android/ugc/aweme/mvtheme/BirthdayBlessMvParam;
    .annotation runtime LX/03EW;
        value = "birthday_bless_mv_param"
    .end annotation
.end field

.field public contactVideoPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mv_contact_video_path"
    .end annotation

    .annotation runtime LX/0I0x;
    .end annotation
.end field

.field public enableOriginAudio:Z
    .annotation runtime LX/03EW;
        value = "enable_mv_origin_audio"
    .end annotation
.end field

.field public isBeatMv:Z
    .annotation runtime LX/03EW;
        value = "is_beat_mv"
    .end annotation
.end field

.field public isMVRes1080p:Z
    .annotation runtime LX/03EW;
        value = "is_mv_rs_1080p"
    .end annotation
.end field

.field public isMediaTemplate:Z
    .annotation runtime LX/03EW;
        value = "is_media_template"
    .end annotation
.end field

.field public isMixedTemPlate:Z
    .annotation runtime LX/03EW;
        value = "is_mixed_template"
    .end annotation
.end field

.field public isNewYearWish:Z
    .annotation runtime LX/03EW;
        value = "is_new_year_wish"
    .end annotation
.end field

.field public isRedPacketMv:Z
    .annotation runtime LX/03EW;
        value = "is_red_packet_mv"
    .end annotation
.end field

.field public isSlideshowMode:Z
    .annotation runtime LX/03EW;
        value = "is_slideshow_mode"
    .end annotation
.end field

.field public isUploadSticker:Z
    .annotation runtime LX/03EW;
        value = "is_upload_sticker"
    .end annotation
.end field

.field public isUseRGBAMode:Z
    .annotation runtime LX/03EW;
        value = "is_use_rgba_mode"
    .end annotation
.end field

.field public ktvAudioDurations:[I
    .annotation runtime LX/03EW;
        value = "ktv_audio_durations"
    .end annotation
.end field

.field public ktvAudioPaths:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ktv_audio_paths"
    .end annotation
.end field

.field public localAlgorithmMaterials:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "local_algorithm_materials"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public maskFileData:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "mask_file_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mode:I
    .annotation runtime LX/03EW;
        value = "ktv_mode"
    .end annotation
.end field

.field public musicIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "mv_video_music_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mvAutoSaveToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mv_auto_save_toast"
    .end annotation
.end field

.field public mvDurations:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "mv_durations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mvId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mv_id"
    .end annotation
.end field

.field public mvResUnzipPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mv_video_res_unzippath"
    .end annotation

    .annotation runtime LX/0Hw0;
    .end annotation
.end field

.field public mvTransitionParam:Lcom/ss/android/ugc/aweme/mvtheme/MVTransitionParam;
    .annotation runtime LX/03EW;
        value = "mv_transition_param"
    .end annotation
.end field

.field public mvType:I
    .annotation runtime LX/03EW;
        value = "mv_type"
    .end annotation
.end field

.field public newMaskFileData:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "new_mask_file_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mvtheme/MvNetFileBean;",
            ">;"
        }
    .end annotation
.end field

.field public originMvId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "origin_mv_id"
    .end annotation
.end field

.field public photoToSave:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "photo_to_save"
    .end annotation

    .annotation runtime LX/0I0x;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public resDestHeight:I
    .annotation runtime LX/03EW;
        value = "res_dest_height"
    .end annotation
.end field

.field public resDestWidth:I
    .annotation runtime LX/03EW;
        value = "res_dest_width"
    .end annotation
.end field

.field public resFillMode:I
    .annotation runtime LX/03EW;
        value = "res_fill_mode"
    .end annotation
.end field

.field public resRatio:I
    .annotation runtime LX/03EW;
        value = "rgba_mode_res_ratio"
    .end annotation
.end field

.field public selectMediaList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "select_media_list"
    .end annotation

    .annotation runtime LX/0I0x;
        blockCreative = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sourceItemList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "source_item_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mvtheme/MvSourceItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public srcSelectMediaList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "select_src_media_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public srcSelectMediaListTypes:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "select_src_media_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public videoCoverImgPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mv_video_cover"
    .end annotation

    .annotation runtime LX/0I0x;
    .end annotation
.end field

.field public videoCoverStartTime:I
    .annotation runtime LX/03EW;
        value = "mv_video_cover_starttime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->sourceItemList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->selectMediaList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->srcSelectMediaList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->srcSelectMediaListTypes:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->localAlgorithmMaterials:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->maskFileData:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->newMaskFileData:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->photoToSave:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->isSlideshowMode:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->isNewYearWish:Z

    iput v0, p0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->resFillMode:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->resDestWidth:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->resDestHeight:I

    return-void
.end method


# virtual methods
.method public copy()Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;
    .locals 2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public getImageCount()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->selectMediaList:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0Dr1;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->selectMediaList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->sourceItemList:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0Dr1;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->sourceItemList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isBeatMvValidate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->isBeatMv:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->beatMvInfo:Lcom/ss/android/ugc/aweme/mvtheme/BeatMvInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isBirthdayBlessMv()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->birthdayBlessMvParam:Lcom/ss/android/ugc/aweme/mvtheme/BirthdayBlessMvParam;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
