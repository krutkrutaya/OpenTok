.class public final Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public clickNextToPublishPage:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public createdAppVersion:I
    .annotation runtime LX/03EW;
        value = "created_app_version"
    .end annotation
.end field

.field public deleteAfterPublished:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public draftAIGCType:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public draftAwemeType:I
    .annotation runtime LX/03EW;
        value = "draft_aweme_type"
    .end annotation
.end field

.field public draftDuration:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public draftFromShoot:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public draftId:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public draftLandPage:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public draftName:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public draftSaveTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public firstSaveDraftScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "first_save_draft_scene"
    .end annotation
.end field

.field public fromDraftPopup:Z
    .annotation runtime LX/03EW;
        value = "from_draft_popup"
    .end annotation
.end field

.field public isConvertToNormalDraft:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public isDirectToPublishByNewExp:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public isDraft:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public isPostDraftPrompt:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public isPublishedDraft:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public lastEditTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public newDraftId:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public publishedAwemeId:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public publishedTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public saveDraftRoutedToWaveDag:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public saveDraftScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public version:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HyZ;

    invoke-direct {v0}, LX/0HyZ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 32

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const v30, 0x1ffffff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v7, v1

    move-object v8, v6

    move-object v9, v6

    move v10, v1

    move v11, v1

    move v12, v1

    move-object v13, v6

    move-wide v14, v4

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move-object/from16 v19, v6

    move-wide/from16 v20, v4

    move-object/from16 v22, v6

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move-wide/from16 v27, v4

    move/from16 v29, v1

    move-object/from16 v31, v6

    invoke-direct/range {v0 .. v31}, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;-><init>(ZZZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;JIZILjava/lang/String;JLjava/lang/String;ZZZZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;JIZILjava/lang/String;JLjava/lang/String;ZZZZJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->fromDraftPopup:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isPublishedDraft:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->publishedTime:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->publishedAwemeId:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isConvertToNormalDraft:Z

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftScene:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->firstSaveDraftScene:Ljava/lang/String;

    iput p10, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->createdAppVersion:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftAwemeType:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftId:I

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->newDraftId:Ljava/lang/String;

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftSaveTime:J

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->version:I

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftFromShoot:Z

    move/from16 v0, p18

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftAIGCType:I

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftName:Ljava/lang/String;

    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftDuration:J

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftLandPage:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDirectToPublishByNewExp:Z

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->clickNextToPublishPage:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isPostDraftPrompt:Z

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->deleteAfterPublished:Z

    move-wide/from16 v0, p27

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->lastEditTime:J

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftRoutedToWaveDag:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;JIZILjava/lang/String;JLjava/lang/String;ZZZZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 31

    move/from16 v30, p29

    move/from16 v24, p23

    move-wide/from16 v21, p20

    move-object/from16 v20, p19

    move/from16 v18, p17

    move/from16 v17, p16

    move-wide/from16 v15, p14

    move-object/from16 v14, p13

    move/from16 v12, p11

    move/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move/from16 v0, p30

    move/from16 v8, p7

    move-wide/from16 v28, p27

    move-wide/from16 v5, p4

    move/from16 v27, p26

    move/from16 v4, p3

    move/from16 v26, p25

    move/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v13, p12

    move/from16 v25, p24

    move/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    const-string v23, ""

    if-eqz v1, :cond_4

    move-object/from16 v7, v23

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-string/jumbo v9, "scene"

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    const/16 v19, -0x1

    if-eqz v1, :cond_9

    const/4 v12, -0x1

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 v13, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move-object/from16 v14, v23

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const-wide/16 v15, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 v17, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 v18, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-nez v1, :cond_f

    move/from16 v19, p18

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v20, v23

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-wide/16 v21, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-nez v1, :cond_12

    move-object/from16 v23, p22

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v24, 0x0

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v25, 0x1

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v26, 0x0

    :cond_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 v27, 0x0

    :cond_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const-wide/16 v28, 0x0

    :cond_17
    const/high16 v1, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_18

    const/16 v30, 0x0

    :cond_18
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v30}, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;-><init>(ZZZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;JIZILjava/lang/String;JLjava/lang/String;ZZZZJZ)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->fromDraftPopup:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isPublishedDraft:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->publishedTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->publishedAwemeId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isConvertToNormalDraft:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftScene:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->firstSaveDraftScene:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->createdAppVersion:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftAwemeType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->newDraftId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftSaveTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->version:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftFromShoot:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftAIGCType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftDuration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftLandPage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDirectToPublishByNewExp:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->clickNextToPublishPage:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isPostDraftPrompt:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->deleteAfterPublished:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->lastEditTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftRoutedToWaveDag:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
