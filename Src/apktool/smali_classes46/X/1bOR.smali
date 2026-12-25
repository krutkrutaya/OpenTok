.class public final LX/1bOR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemTriggerV2;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemTriggerV2;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;JJ)V
    .locals 0

    iput-object p1, p0, LX/1bOR;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemTriggerV2;

    iput-object p2, p0, LX/1bOR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-wide p3, p0, LX/1bOR;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/1bOR;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v3, p1

    const-string v11, "GameLiveBottomBarAssemTriggerV2@2d62.checkStandardUpdateContent$3"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    const-string v6, "GameLiveBottomBarAssemTest"

    const/4 v5, 0x0

    :try_start_0
    move-object/from16 v2, p0

    sget-object v7, LX/0INl;->LIZ:LX/0INm;

    new-instance v4, Lkotlin/jvm/internal/AwS157S1100000_44_I1;

    iget-object v1, v2, LX/1bOR;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemTriggerV2;

    const/4 v0, 0x1

    invoke-direct {v4, v3, v1, v0}, Lkotlin/jvm/internal/AwS157S1100000_44_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemTriggerV2;I)V

    invoke-static {v7, v6, v4}, LX/07M9;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/1bOR;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemTriggerV2;

    iget-object v12, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemTriggerV2;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1bOR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRelatedLiveTag()Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;

    move-result-object v13

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;->content:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1bOR;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemTriggerV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBannerRenderContract;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBannerRenderContract;

    if-nez v9, :cond_0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRelatedLiveTag(Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;)V

    iget-object v0, v2, LX/1bOR;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemTriggerV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemTriggerV2;->mt()Z

    move-result v14

    const/16 v16, 0x1

    iget-wide v3, v2, LX/1bOR;->LLJJIJIIJIL:J

    iget-wide v0, v2, LX/1bOR;->LLJJIJIL:J

    const/16 v21, 0x0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0OMR;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x100

    move v15, v14

    move-wide/from16 v17, v3

    move-wide/from16 v19, v0

    invoke-static/range {v12 .. v23}, LX/0AOf;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;ZZZJJZLjava/lang/String;I)V

    goto :goto_1

    :cond_0
    invoke-interface {v9}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBannerRenderContract;->g23()Z

    move-result v18

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;->content:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    new-instance v7, LX/1bOU;

    iget-wide v3, v2, LX/1bOR;->LLJJIJIIJIL:J

    iget-wide v0, v2, LX/1bOR;->LLJJIJIL:J

    move-object v14, v7

    move-object v15, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v13

    move-wide/from16 v19, v3

    move-wide/from16 v21, v0

    invoke-direct/range {v14 .. v22}, LX/1bOU;-><init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;ZJJ)V

    invoke-interface {v9, v8, v7}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBannerRenderContract;->zn1(Ljava/lang/CharSequence;LX/1bOU;)V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "content is empty"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v1, LX/0INl;->LIZ:LX/0INm;

    new-instance v0, LX/0K3d;

    invoke-direct {v0, v3}, LX/0K3d;-><init>(Ljava/lang/Exception;)V

    invoke-static {v1, v6, v0}, LX/07M9;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/1bOR;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemTriggerV2;

    iget-object v12, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemTriggerV2;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRelatedLiveTag()Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;

    move-result-object v13

    :goto_0
    const/4 v14, 0x0

    iget-object v0, v2, LX/1bOR;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemTriggerV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemTriggerV2;->mt()Z

    move-result v15

    const/16 v16, 0x1

    iget-wide v3, v2, LX/1bOR;->LLJJIJIIJIL:J

    iget-wide v0, v2, LX/1bOR;->LLJJIJIL:J

    iget-object v2, v2, LX/1bOR;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemTriggerV2;

    iget-object v2, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemTriggerV2;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-static {v5}, LX/0OMR;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x108

    move/from16 v21, v14

    move-wide/from16 v17, v3

    move-wide/from16 v19, v0

    invoke-static/range {v12 .. v23}, LX/0AOf;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;ZZZJJZLjava/lang/String;I)V

    :cond_4
    :goto_1
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v13, v5

    goto :goto_0
.end method
