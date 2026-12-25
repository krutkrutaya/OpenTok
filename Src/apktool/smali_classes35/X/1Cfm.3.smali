.class public final LX/1Cfm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cfo;


# instance fields
.field public final LIZ:LX/1CfV;

.field public final LIZIZ:LX/1CgW;

.field public final LIZJ:LX/1Cfz;

.field public final LIZLLL:LX/1Cg0;

.field public final LJ:LX/1Cg8;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1CfF;)V
    .locals 4

    new-instance v3, LX/1CgW;

    invoke-direct {v3}, LX/1CgW;-><init>()V

    new-instance v2, LX/1Cgx;

    invoke-direct {v2}, LX/1Cgx;-><init>()V

    sget-object v1, LX/1Cfr;->LIZ:LX/1Cfr;

    new-instance v0, LX/1Cg8;

    invoke-direct {v0}, LX/1Cg8;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cfm;->LIZ:LX/1CfV;

    iput-object v3, p0, LX/1Cfm;->LIZIZ:LX/1CgW;

    iput-object v2, p0, LX/1Cfm;->LIZJ:LX/1Cfz;

    iput-object v1, p0, LX/1Cfm;->LIZLLL:LX/1Cg0;

    iput-object v0, p0, LX/1Cfm;->LJ:LX/1Cg8;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/1P2S;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/util/Map;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1P2S;",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, LX/1BIr;

    move-object/from16 v9, p8

    move/from16 v13, p7

    move/from16 v8, p6

    move-object/from16 v16, p5

    move-object/from16 v19, p4

    move-object/from16 v6, p3

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v20, v16

    move/from16 v21, v8

    move/from16 v22, v13

    move-object/from16 v23, v9

    invoke-direct/range {v17 .. v23}, LX/1BIr;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/util/Map;)V

    const-string v0, "preview.service.show.request"

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCardType;->TASK_CARD:Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCardType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCardType;->getValue()I

    move-result v1

    const/4 v10, 0x0

    move-object/from16 v5, p2

    move-object/from16 v7, p1

    if-eqz v19, :cond_2

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getEcommerceFypRecommendInfo()Lcom/ss/android/ugc/aweme/feed/model/live/FypRecommendInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/0F1I;->origin:Ljava/lang/String;

    :cond_1
    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v5 .. v16}, LX/1P2S;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Landroid/content/Context;ZLjava/util/Map;Ljava/lang/String;JZZLjava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Cfm;->LIZLLL:LX/1Cg0;

    invoke-interface {v0}, LX/1Cg0;->LIZ()LX/1Cfs;

    move-result-object v4

    instance-of v0, v5, LX/1Cg1;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/1Cg1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/1Cg1;->LJIIIIZZ(LX/1Cfs;)V

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->fypCommerceStruct:Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;->getOecLivePreviewRoomDataObject()Lcom/ss/android/ugc/aweme/feed/model/live/OecLivePreviewRoomData;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/OecLivePreviewRoomData;->goLiveCardTargetRoomInfo:Lcom/ss/android/ugc/aweme/feed/model/live/GoLiveCardTargetRoomInfo;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/GoLiveCardTargetRoomInfo;->enableGoLiveCard:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    :goto_0
    invoke-virtual {v4}, LX/1Cfs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v2, LX/1Cfm;->LIZJ:LX/1Cfz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/1Cfz;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS4S0320000_32_I1;

    const/16 v23, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move/from16 v20, v14

    move-object/from16 v21, v15

    move/from16 v22, v13

    invoke-direct/range {v17 .. v23}, Lkotlin/jvm/internal/AwS4S0320000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;LX/1Cfs;ZLjava/lang/Long;ZI)V

    const-string v0, "preview.go_live.frequency.evaluate"

    invoke-static {v0, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getEcommerceFypRecommendInfo()Lcom/ss/android/ugc/aweme/feed/model/live/FypRecommendInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/0F1I;->origin:Ljava/lang/String;

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getEcommerceFypRecommendInfo()Lcom/ss/android/ugc/aweme/feed/model/live/FypRecommendInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/FypRecommendInfo;->getDelayShowTime()J

    move-result-wide v11

    :goto_2
    invoke-interface/range {v5 .. v16}, LX/1P2S;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Landroid/content/Context;ZLjava/util/Map;Ljava/lang/String;JZZLjava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_5
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_6
    move-object v15, v10

    goto :goto_1

    :cond_7
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/view/ViewGroup;Ljava/lang/Integer;ZZLX/1P2P;LX/1P2O;LX/0OA8;LX/0OA9;)LX/1P2S;
    .locals 10

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCardType;->TASK_CARD:Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCardType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCardType;->getValue()I

    move-result v1

    const-string v3, "preview.service.card_factory"

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Ljava/lang/Integer;I)V

    invoke-static {v3, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v0, LX/1CiE;

    invoke-direct {v0, p1, p5}, LX/1CiE;-><init>(Landroid/view/ViewGroup;LX/1P2P;)V

    return-object v0

    :cond_0
    new-instance v1, LX/1Cfl;

    invoke-direct {v1}, LX/1Cfl;-><init>()V

    new-instance v4, LX/1Cfn;

    move-object/from16 v6, p7

    move-object/from16 v9, p6

    move v7, p4

    move-object/from16 v8, p8

    move v5, p3

    invoke-direct/range {v4 .. v9}, LX/1Cfn;-><init>(ZLX/0OA8;ZLX/0OA9;LX/1P2O;)V

    iput-object v4, v1, LX/1Cfl;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p1, v1, LX/1Cfl;->LIZLLL:Landroid/view/ViewGroup;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Cfl;->LIZ:Ljava/lang/Integer;

    iput-object p5, v1, LX/1Cfl;->LIZIZ:LX/1Cfj;

    iget-object v0, p0, LX/1Cfm;->LIZ:LX/1CfV;

    iput-object v0, v1, LX/1Cfl;->LJI:LX/1CfV;

    iget-object v0, p0, LX/1Cfm;->LIZIZ:LX/1CgW;

    iput-object v0, v1, LX/1Cfl;->LJ:LX/1CgW;

    iget-object v0, p0, LX/1Cfm;->LIZJ:LX/1Cfz;

    iput-object v0, v1, LX/1Cfl;->LJFF:LX/1Cfz;

    iget-object v0, p0, LX/1Cfm;->LJ:LX/1Cg8;

    iput-object v0, v1, LX/1Cfl;->LJIIJ:LX/1Cg8;

    invoke-virtual {v1}, LX/1Cfl;->build()LX/1P2S;

    move-result-object v4

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, LX/1BIs;

    move-object v0, v4

    check-cast v0, LX/1Cfd;

    invoke-direct {v1, p2, v0, v5, v7}, LX/1BIs;-><init>(Ljava/lang/Integer;LX/1Cfd;ZZ)V

    invoke-static {v3, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v4
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getEcommerceFypRecommendInfo()Lcom/ss/android/ugc/aweme/feed/model/live/FypRecommendInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/live/FypRecommendInfo;->setDisplayStyle(I)V

    :cond_0
    const/4 v2, 0x1

    :goto_0
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS107S0110000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS107S0110000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;ZI)V

    const-string v0, "preview.service.check_show"

    invoke-static {v0, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
