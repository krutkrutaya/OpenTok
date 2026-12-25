.class public final Lcom/ss/android/ugc/aweme/share/improve/channel/AITheaterRemixChannel;
.super Lcom/ss/android/ugc/aweme/channel/share/model/PureLogicChannel;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/channel/share/model/PureLogicChannel;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/share/improve/channel/AITheaterRemixChannel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/improve/channel/AITheaterRemixChannel;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/share/improve/channel/AITheaterRemixChannel;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/share/improve/channel/AITheaterRemixChannel;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/share/improve/channel/AITheaterRemixChannel;->LLJJIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;
    .locals 36

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZJ()LX/0OPy;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/improve/channel/AITheaterRemixChannel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, LX/0OPy;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;

    move-result-object v29

    :goto_0
    new-instance v26, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    const/4 v1, 0x0

    const-string v4, "ai_theater_follow_up"

    sget-object v5, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$SHAREPANEL;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$SHAREPANEL;

    new-instance v6, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$Custom;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/improve/channel/AITheaterRemixChannel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v6, v0}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$Custom;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v11, 0xf8

    move v7, v3

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-static/range {v4 .. v11}, LX/0cWH;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v0

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/share/improve/channel/AITheaterRemixChannel;->LLJJIJIIJIL:Ljava/lang/String;

    const v24, 0x7fefff

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v3

    move v8, v3

    move v9, v3

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move/from16 v17, v3

    move/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v25, v1

    invoke-static/range {v0 .. v25}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->copy$default(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;LX/0U6j;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v31

    const/16 v34, 0x6b

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v30, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v35, v1

    invoke-direct/range {v26 .. v35}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v26

    :cond_0
    const/16 v29, 0x0

    goto :goto_0
.end method

.method public final LJIILL(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;
    .locals 4

    if-eqz p1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ()LX/097O;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/097O;->LJJIII()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v2, 0x7f0103b2

    :goto_0
    const/16 v1, 0x30

    const/16 v0, 0x18

    invoke-static {p1, v1, v0, v3, v2}, LX/16vs;->LIZ(Landroid/content/Context;IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const v2, 0x7f010140

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ(I)V
    .locals 31

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/share/improve/channel/AITheaterRemixChannel;->LIZJ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    move-result-object v0

    const/4 v6, 0x0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;->entranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    if-eqz v5, :cond_0

    const/4 v8, 0x0

    const v29, 0x73ffff

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v8

    move v13, v8

    move v14, v8

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v30, v6

    invoke-static/range {v5 .. v30}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->copy$default(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;LX/0U6j;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v9

    :goto_0
    const/16 v11, 0x6e

    move-object v6, v6

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v5, v0

    invoke-static/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;->LIZ(Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Ljava/util/List;I)Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    move-result-object v0

    sget-object v3, LX/1UWA;->LJIIJJI:LX/1UWA;

    invoke-static {v0}, LX/0xpC;->LIZ(Ljava/lang/Object;)LX/0GJ0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x84

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/share/improve/channel/AITheaterRemixChannel;I)V

    invoke-static {v3, v2, v1}, LX/1UTo;->LIZLLL(LX/1UTp;LX/0GJ0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final LJJJJJ(Landroid/content/Context;LX/0QHS;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJJL(LX/0QHS;Landroid/content/Context;LX/1MuF;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/improve/channel/AITheaterRemixChannel;->LIZJ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    move-result-object v4

    sget-object v3, LX/1UW9;->LJIIJJI:LX/1UW9;

    invoke-static {v4}, LX/0xpC;->LIZ(Ljava/lang/Object;)LX/0GJ0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x85

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/share/improve/channel/AITheaterRemixChannel;I)V

    invoke-static {v3, v2, v1}, LX/1UTo;->LIZLLL(LX/1UTp;LX/0GJ0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/share/improve/channel/AITheaterRemixChannel;->LLJJIJIL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {p2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1172db

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return v2

    :cond_1
    invoke-static {p2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;

    move-result-object v0

    :goto_0
    invoke-static {v1, p2, v4, v0}, LX/0cWH;->LIZIZ(Landroid/app/Activity;Landroid/content/Context;Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;)V

    if-eqz p3, :cond_2

    invoke-interface {p3}, LX/1MuF;->LIZ()LX/0QvQ;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0R2y;

    invoke-direct {v0}, LX/0R2y;-><init>()V

    invoke-interface {v1, v0}, LX/0QvQ;->R5(LX/0OeZ;)V

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIIJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "ai_remix"

    return-object v0
.end method

.method public final label()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/improve/channel/AITheaterRemixChannel;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f11728f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
