.class public final Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;
.super LX/0U2N;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0NBI;


# instance fields
.field public contentSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_source"
    .end annotation
.end field

.field public currentPageKind:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "current_page_kind"
    .end annotation
.end field

.field public entranceIsAllowRemixOriginContent:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "entrance_is_allow_remix_origin_content"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public entrancePageKind:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entrance_page_kind"
    .end annotation
.end field

.field public entranceRemixVideoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entrance_remix_video_id"
    .end annotation
.end field

.field public followType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "follow_type"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public ideaMaterial:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "idea_material"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public ideaSlideType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "idea_slide_type"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public isAllowRemixOriginContent:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_allow_remix_origin_content"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public isPromptEdit:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_prompt_edit"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public isPromptTextEdit:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_prompt_text_edit"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public remixCreationStyle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "remix_creation_style"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public seedPromptFingerprint:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "seed_prompt_fingerprint"
    .end annotation
.end field

.field public seedPromptTextFingerprint:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "seed_prompt_text_fingerprint"
    .end annotation
.end field

.field public setActorsCnt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "set_actors_cnt"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public specialShapedCardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "special_shaped_card_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NBI;

    invoke-direct {v0}, LX/0NBI;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->Companion:LX/0NBI;

    new-instance v0, LX/1UVC;

    invoke-direct {v0}, LX/1UVC;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0U2N;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->entrancePageKind:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->entranceRemixVideoId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->currentPageKind:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->seedPromptFingerprint:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->seedPromptTextFingerprint:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->entranceIsAllowRemixOriginContent:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->isAllowRemixOriginContent:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->ideaSlideType:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->ideaMaterial:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->isPromptEdit:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->isPromptTextEdit:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->followType:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->setActorsCnt:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->specialShapedCardId:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->remixCreationStyle:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->contentSource:Ljava/lang/String;

    const-string v0, "AITheaterStageMobInfo"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->entrancePageKind:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->entrancePageKind:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->entranceRemixVideoId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->entranceRemixVideoId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->currentPageKind:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->currentPageKind:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->seedPromptFingerprint:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->seedPromptFingerprint:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->seedPromptTextFingerprint:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->seedPromptTextFingerprint:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->entranceIsAllowRemixOriginContent:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->entranceIsAllowRemixOriginContent:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->isAllowRemixOriginContent:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->isAllowRemixOriginContent:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->ideaSlideType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->ideaSlideType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->ideaMaterial:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->ideaMaterial:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->isPromptEdit:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->isPromptEdit:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->isPromptTextEdit:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->isPromptTextEdit:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->followType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->followType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->setActorsCnt:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->setActorsCnt:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->specialShapedCardId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->specialShapedCardId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->remixCreationStyle:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->remixCreationStyle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->contentSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->contentSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->entrancePageKind:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->entranceRemixVideoId:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->currentPageKind:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->seedPromptFingerprint:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->seedPromptTextFingerprint:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->entranceIsAllowRemixOriginContent:Ljava/lang/Integer;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->isAllowRemixOriginContent:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->ideaSlideType:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->ideaMaterial:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->isPromptEdit:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->isPromptTextEdit:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->followType:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->setActorsCnt:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->specialShapedCardId:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->remixCreationStyle:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->contentSource:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AITheaterStageMobInfo(entrancePageKind="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->entrancePageKind:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entranceRemixVideoId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->entranceRemixVideoId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentPageKind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->currentPageKind:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", seedPromptFingerprint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->seedPromptFingerprint:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", seedPromptTextFingerprint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->seedPromptTextFingerprint:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entranceIsAllowRemixOriginContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->entranceIsAllowRemixOriginContent:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAllowRemixOriginContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->isAllowRemixOriginContent:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ideaSlideType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->ideaSlideType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ideaMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->ideaMaterial:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPromptEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->isPromptEdit:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPromptTextEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->isPromptTextEdit:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", followType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->followType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", setActorsCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->setActorsCnt:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", specialShapedCardId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->specialShapedCardId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", remixCreationStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->remixCreationStyle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->contentSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->entrancePageKind:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->entranceRemixVideoId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->currentPageKind:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->seedPromptFingerprint:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->seedPromptTextFingerprint:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->entranceIsAllowRemixOriginContent:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->isAllowRemixOriginContent:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->ideaSlideType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->ideaMaterial:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->isPromptEdit:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->isPromptTextEdit:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->followType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->setActorsCnt:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->specialShapedCardId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->remixCreationStyle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->contentSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0
.end method
