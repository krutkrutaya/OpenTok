.class public final LX/19IK;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/185y;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/185y;",
        ">;",
        "LX/185y;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJJJIL:LX/19IL;

.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public LLJJIJIIJIL:LX/18LP;

.field public LLJJIJIL:Lcom/ss/android/vesdk/VESize;

.field public LLJJJ:J

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/19IK;

    const-string v1, "publishEditModel"

    const-string v0, "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/19IK;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/19IK;

    const-string v1, "extraCoverApi"

    const-string v0, "getExtraCoverApi()Lcom/ss/android/ugc/aweme/port/internal/ExtraCoverFrameService;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    sput-object v5, LX/19IK;->LLJJJJLIIL:[LX/02zm;

    new-instance v0, LX/19IL;

    invoke-direct {v0}, LX/19IL;-><init>()V

    sput-object v0, LX/19IK;->LLJJJJJIL:LX/19IL;

    const/16 v0, 0x8

    sput v0, LX/19IK;->LLJJL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 4

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/19IK;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/19IK;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/19IK;->LLJJIJI:LX/03Ch;

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    const/16 v1, 0x2d0

    const/16 v0, 0x438

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v2, p0, LX/19IK;->LLJJIJIL:Lcom/ss/android/vesdk/VESize;

    const-wide/16 v0, -0x2

    iput-wide v0, p0, LX/19IK;->LLJJJ:J

    invoke-virtual {p0}, LX/19IK;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oUs;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/19IK;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/19IK;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nZm;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/19IK;->LLJJJJ:LX/03Ch;

    return-void
.end method

.method private final E3()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method private final Y3()LX/0nZm;
    .locals 3

    iget-object v2, p0, LX/19IK;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/19IK;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nZm;

    return-object v0
.end method

.method private final r3(Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;LX/18LP;)V
    .locals 5

    new-instance v4, LX/0p84;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, LX/0p84;-><init>(I)V

    const-string v0, "social"

    iput-object v0, v4, LX/0p84;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;->getMetadata()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;->getStickerId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0p84;->LJIJ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;->getMetadata()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;->getStickerPath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/0p84;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;->getMetadata()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;->getStickerId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/0p84;->LJIILLIIL:Ljava/lang/String;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v4, LX/0p85;->LJFF:F

    iput v0, v4, LX/0p85;->LJI:F

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;->getStickerJsonData()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_3
    const/4 v0, 0x1

    aput-object v1, v2, v0

    iput-object v2, v4, LX/0p84;->LJIILL:[Ljava/lang/String;

    iget-wide v0, p0, LX/19IK;->LLJJJ:J

    iput-wide v0, v4, LX/0p85;->LJ:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0p85;->LJIIJ:F

    invoke-static {p2}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0p5m;->LJJII(LX/0p84;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {p1, v3}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;->setStickerUUID(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_3

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method private final u3(Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;LX/18LP;)V
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;->isStickerAdded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/19IK;->r3(Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;LX/18LP;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;->setStickerAdded(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/19IK;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/19IK;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/19IK;->v3()LX/185y;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/19IK;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/19IK;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oUs;->Q11()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    return-void
.end method

.method public final s3(LX/18LP;)V
    .locals 4

    invoke-direct {p0}, LX/19IK;->Y3()LX/0nZm;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/19IK;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    const/16 v0, 0xbb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v1

    const/16 v0, 0xbc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-interface {v3, p1, v2, v1, v0}, LX/0nZm;->H90(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public sY1(LX/18LP;Lcom/ss/android/vesdk/VESize;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, LX/19IK;->LLJJIJIL:Lcom/ss/android/vesdk/VESize;

    instance-of v1, p1, Lsv7/b;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v0, p1

    :cond_1
    iput-object v0, p0, LX/19IK;->LLJJIJIIJIL:LX/18LP;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Lsv7/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, p0, LX/19IK;->LLJJJ:J

    :cond_2
    invoke-virtual {p0}, LX/19IK;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEventStickerData:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->getCommonStickerData()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/19IK;->u3(Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;LX/18LP;)V

    invoke-interface {p1}, LX/18LP;->LJJJ()V

    return-void
.end method

.method public final tl0()LX/0oUs;
    .locals 3

    iget-object v2, p0, LX/19IK;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/19IK;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method

.method public v3()LX/185y;
    .locals 0

    return-object p0
.end method

.method public zl1()V
    .locals 3

    invoke-virtual {p0}, LX/19IK;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/19IK;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS211S0100000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AObjectS211S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method
