.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/03gj;

.field public final LLJJJ:LX/07lr;

.field public final LLJJJIL:LX/0sMc;

.field public final LLJJJJ:LX/049E;

.field public final LLJJJJJIL:LX/07lv;

.field public final LLJJJJLIIL:LX/0sGT;

.field public final LLJJL:LX/03zJ;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LL:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, LX/0sGe;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, LX/0sGe;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJ:LX/07lr;

    sget-object v0, LX/0sMQ;->LIZ:LX/0sMQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0sMc;

    const v0, 0x7f11969a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1196bb

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0sMc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJIL:LX/0sMc;

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJJ:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJJJIL:LX/07lv;

    new-instance v0, LX/0sGT;

    invoke-direct {v0, p1}, LX/0sGT;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJJLIIL:LX/0sGT;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJL:LX/03zJ;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    return-void
.end method

.method public static Qa3(JLX/0sI5;)V
    .locals 1

    sget-object v0, LX/0TFO;->LIVE_SETTING:LX/0TFO;

    invoke-static {p0, p1, p2, v0}, LX/0sI6;->LIZLLL(JLX/0sI5;LX/0TFO;)V

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 10

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/minigame/MiniGameSchemaPendingChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0sGX;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0sGX;->LIZ:LX/0sbv;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sGe;

    iget-object v0, v0, LX/0sGe;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/minigame/MiniGameSchemaPendingChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sGX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sGX;->LIZ:LX/0sbv;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/minigame/MiniGameSchemaPendingChannel;

    new-instance v0, LX/0sGX;

    invoke-direct {v0, v4, v4}, LX/0sGX;-><init>(LX/0sbv;Ljava/lang/Long;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sGe;

    iget-object v0, v0, LX/0sGe;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    iget-object v0, v6, LX/0sGX;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v1, v8

    if-nez v0, :cond_1

    :goto_0
    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    const-string v5, "MultiGuestPreviewLiveSettingViewModel"

    if-nez v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applySchemaPending skip, game not found gameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0sGX;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0sGX;->LIZ:LX/0sbv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f119716

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v6, LX/0sGX;->LIZ:LX/0sbv;

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    sget-object v1, LX/0sbw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_2

    const-string v2, "applySchemaPending pick, gameId="

    if-eq v1, v7, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    move-object v3, v4

    goto :goto_0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0sGX;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Pa3(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;LX/0sI5;)V

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0sGX;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_7

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/minigame/MiniGameGoLiveBubbleIconChannel;

    sget-object v0, LX/0sMQ;->LIZ:LX/0sMQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0sMQ;->LIZ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;)LX/0hMe;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    invoke-virtual {p0, v3, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Pa3(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;LX/0sI5;)V

    return-void
.end method

.method public final La3(LX/0Oqn;)V
    .locals 17

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0Oqo;

    const-string v7, "LayoutSettingRepository"

    const-string v6, "MultiGuestPreviewLiveSettingViewModel"

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_e

    check-cast v5, LX/0Oqo;

    instance-of v0, v5, LX/0sGb;

    if-eqz v0, :cond_1

    check-cast v5, LX/0sGb;

    iget v0, v5, LX/0sGb;->LIZ:I

    invoke-virtual {v4, v0, v10}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Ra3(ILjava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v5, LX/0sGZ;

    const/4 v3, 0x4

    if-eqz v0, :cond_4

    check-cast v5, LX/0sGZ;

    iget-boolean v6, v5, LX/0sGZ;->LIZ:Z

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJJLIIL:LX/0sGT;

    iget v1, v0, LX/0sGT;->LJ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v5, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    new-instance v1, Lkotlin/jvm/internal/AwS16S0010000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS16S0010000_24_I1;-><init>(ZI)V

    invoke-static {v5, v1}, LX/0wch;->LIZIZ(LX/03gj;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJJLIIL:LX/0sGT;

    if-eqz v6, :cond_3

    const/4 v3, 0x3

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateShowAvailableSpot: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v16, 0x7a

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-static/range {v8 .. v16}, LX/0sGT;->LIZIZ(LX/0sGT;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)LX/1SS2;

    move-result-object v5

    new-instance v3, LY/AfS48S0110000_24_I1;

    const/4 v0, 0x7

    invoke-direct {v3, v4, v2, v0}, LY/AfS48S0110000_24_I1;-><init>(Ljava/lang/Object;ZI)V

    new-instance v1, LY/AfS48S0110000_24_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v2, v0}, LY/AfS48S0110000_24_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v5, v3, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_4
    instance-of v0, v5, LX/0sGY;

    if-eqz v0, :cond_5

    check-cast v5, LX/0sGY;

    iget-object v0, v5, LX/0sGY;->LIZ:LX/0s8a;

    iget v1, v0, LX/0s8a;->LIZIZ:I

    const/16 v0, -0x2711

    if-ne v1, v0, :cond_13

    const-string v0, "handleSwitchLayout ignore miniGame layout click"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, v5, LX/0Or6;

    if-eqz v0, :cond_6

    check-cast v5, LX/0Or6;

    iget-object v0, v5, LX/0Or6;->LIZ:Landroid/content/Context;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Na3(Landroid/content/Context;)V

    return-void

    :cond_6
    instance-of v0, v5, LX/0Oqp;

    if-eqz v0, :cond_15

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixPreviewLiveLayoutMarketSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixPreviewLiveLayoutMarketSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixPreviewLiveLayoutMarketSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sGe;

    iget-object v0, v0, LX/0sGe;->LIZ:LX/0sGd;

    iget-object v1, v0, LX/0sGd;->LIZ:Ljava/util/List;

    iget v0, v0, LX/0sGd;->LIZIZ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s8a;

    if-eqz v0, :cond_d

    iget v0, v0, LX/0s8a;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v10, v0, LX/0sGS;->LIZIZ:Ljava/lang/Integer;

    :cond_7
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJJLIIL:LX/0sGT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0sGS;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_8
    iput v8, v2, LX/0sGT;->LIZJ:I

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v3, v0, LX/0sGS;->LIZJ:I

    :cond_9
    iput v3, v2, LX/0sGT;->LJ:I

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0sGS;->LJ:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v1

    :cond_b
    iput-object v0, v2, LX/0sGT;->LJI:Ljava/lang/String;

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0sGS;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v1, v0

    :cond_c
    iput-object v1, v2, LX/0sGT;->LJFF:Ljava/lang/String;

    check-cast v5, LX/0Oqp;

    iget-object v0, v5, LX/0Oqp;->LIZ:Landroid/content/Context;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Na3(Landroid/content/Context;)V

    return-void

    :cond_d
    move-object v1, v10

    goto :goto_0

    :cond_e
    instance-of v0, v5, LX/0sGf;

    if-eqz v0, :cond_1a

    check-cast v5, LX/0sGf;

    instance-of v0, v5, LX/0sGp;

    if-eqz v0, :cond_f

    const-string v0, "initMiniGame"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0sMQ;->LIZ:LX/0sMQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0sMQ;->LIZIZ()Ljava/util/List;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initMiniGame from cache, size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    new-instance v0, LX/0sGa;

    invoke-direct {v0, v3}, LX/0sGa;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, LX/0wch;->LIZIZ(LX/03gj;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Ka3()V

    return-void

    :cond_f
    instance-of v0, v5, LX/0sGj;

    if-eqz v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "miniGame card click, gameId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v5

    check-cast v2, LX/0sGj;

    iget-object v0, v2, LX/0sGj;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0sGj;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    sget-object v0, LX/0sI5;->CLICK:LX/0sI5;

    invoke-static {v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Qa3(JLX/0sI5;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0sGV;

    invoke-direct {v0, v4, v5, v10}, LX/0sGV;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;LX/0sGf;LX/03z4;)V

    invoke-static {v1, v0}, LX/0T1D;->LIZIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    return-void

    :cond_10
    instance-of v0, v5, LX/0sGi;

    if-eqz v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "miniGame button click, gameId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, LX/0sGi;

    iget-object v0, v5, LX/0sGi;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0sGi;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    sget-object v0, LX/0sI5;->PICK:LX/0sI5;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Pa3(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;LX/0sI5;)V

    return-void

    :cond_11
    instance-of v0, v5, LX/0sGk;

    if-eqz v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "miniGame detail button click, gameId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, LX/0sGk;

    iget-object v0, v5, LX/0sGk;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0sGk;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    sget-object v0, LX/0sI5;->PICK_IN_PAGE:LX/0sI5;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Pa3(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;LX/0sI5;)V

    return-void

    :cond_12
    instance-of v0, v5, LX/0sGh;

    if-eqz v0, :cond_17

    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    check-cast v5, LX/0sGh;

    iget-object v0, v5, LX/0sGh;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "miniGame card show, gameId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0sGh;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0sGh;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    sget-object v0, LX/0sI5;->SHOW:LX/0sI5;

    invoke-static {v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Qa3(JLX/0sI5;)V

    return-void

    :cond_13
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sGe;

    iget-object v0, v0, LX/0sGe;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleSwitchLayout show confirm, playingGameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sGe;

    iget-object v0, v0, LX/0sGe;->LJFF:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0sGY;->LIZ:LX/0s8a;

    iget v0, v0, LX/0s8a;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0Orq;

    invoke-direct {v0, v4, v5, v10}, LX/0Orq;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;LX/0sGY;LX/03z4;)V

    invoke-static {v1, v0}, LX/0T1D;->LIZIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    return-void

    :cond_14
    iget-object v0, v5, LX/0sGY;->LIZ:LX/0s8a;

    iget v0, v0, LX/0s8a;->LIZIZ:I

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Sa3(I)V

    return-void

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_16
    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    const/16 v0, 0x137

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0wch;->LIZIZ(LX/03gj;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0sMQ;->LIZJ()LX/06pK;

    move-result-object v3

    new-instance v2, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x9c

    invoke-direct {v2, v4, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, v4, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_17
    instance-of v0, v5, LX/0sGg;

    if-eqz v0, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "confirmSwitchLayout, panelLayoutType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, LX/0sGg;

    iget-object v0, v5, LX/0sGg;->LIZ:LX/0s8a;

    iget v0, v0, LX/0s8a;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0sGg;->LIZ:LX/0s8a;

    iget v3, v0, LX/0s8a;->LIZIZ:I

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sGe;

    iget-object v0, v0, LX/0sGe;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0sI5;->CANCEL:LX/0sI5;

    invoke-static {v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Qa3(JLX/0sI5;)V

    :cond_18
    invoke-virtual {v4, v10}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Ta3(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;)V

    const-string v0, "removeMiniGameLayout"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3ed

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;I)V

    invoke-static {v2, v1}, LX/0wch;->LIZIZ(LX/03gj;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Sa3(I)V

    return-void

    :cond_19
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1a
    instance-of v0, v5, LX/0sGl;

    if-eqz v0, :cond_20

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sGe;

    iget v1, v0, LX/0sGe;->LIZIZ:I

    move-object v3, v5

    check-cast v3, LX/0sGl;

    iget v0, v3, LX/0sGl;->LIZ:I

    if-eqz v0, :cond_1b

    if-nez v1, :cond_1b

    sget-object v1, LX/0HDb;->Vc:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0sGU;

    invoke-direct {v0, v4, v5, v10}, LX/0sGU;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;LX/0Oqn;LX/03z4;)V

    invoke-static {v1, v0}, LX/0T1D;->LIZIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    return-void

    :cond_1b
    iget v3, v3, LX/0sGl;->LIZ:I

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sGe;

    iget v5, v0, LX/0sGe;->LIZIZ:I

    if-lez v5, :cond_1d

    if-eqz v3, :cond_1e

    :cond_1c
    :goto_1
    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    new-instance v1, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;-><init>(II)V

    invoke-static {v2, v1}, LX/0wch;->LIZIZ(LX/03gj;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJJLIIL:LX/0sGT;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateMultiGuestApplyAutoApprove: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateParams;

    invoke-direct {v2}, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateParams;-><init>()V

    const/16 v0, 0x65

    iput v0, v2, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateParams;->guideLayoutUpdateScene:I

    iput v3, v2, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateParams;->multiGuestApplyAutoApprove:I

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/api/ILayoutSettingApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/api/ILayoutSettingApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/api/ILayoutSettingApi;->updateGuideLayout(Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateParams;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v2

    new-instance v1, LY/AfS62S0101000_24_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v6, v3, v0}, LY/AfS62S0101000_24_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v3

    new-instance v2, LY/AfS62S0101000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v4, v5, v0}, LY/AfS62S0101000_24_I1;-><init>(Ljava/lang/Object;II)V

    new-instance v1, LY/AfS62S0101000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v5, v0}, LY/AfS62S0101000_24_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_1d
    if-nez v5, :cond_1c

    if-lez v3, :cond_1c

    :cond_1e
    if-lez v3, :cond_1f

    const/4 v2, 0x1

    :cond_1f
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LL:Ljava/lang/String;

    invoke-static {v0, v10, v2}, LX/0ret;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_20
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Ma3(I)I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJJLIIL:LX/0sGT;

    iget-object v2, v0, LX/0sGT;->LIZIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;-><init>(II)V

    invoke-static {v2, v1}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final Na3(Landroid/content/Context;)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/broadcast/api/PanelLayoutTypeChangeEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Oa3(Landroid/content/Context;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJJLIIL:LX/0sGT;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LayoutSettingRepository"

    const-string v0, "initGuideLayoutSetting"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsParams;

    invoke-direct {v2}, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsParams;-><init>()V

    const-wide/16 v0, 0x1

    iput-wide v0, v2, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsParams;->frameSetting:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAddAutoAcceptInGoLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAddAutoAcceptInGoLivePageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAddAutoAcceptInGoLivePageSetting;->enable()Z

    move-result v0

    iput-boolean v0, v2, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsParams;->includeAnchorSetting:Z

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/api/ILayoutSettingApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/api/ILayoutSettingApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/api/ILayoutSettingApi;->getGuideLayoutSetting(Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsParams;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xfe

    invoke-direct {v1, v3, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xff

    invoke-direct {v1, v3, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v3

    new-instance v2, LY/AfS107S0200000_19_I1;

    const/16 v0, 0x1f

    invoke-direct {v2, p0, p1, v0}, LY/AfS107S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS107S0200000_19_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, p1, v0}, LY/AfS107S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final Oa3(Landroid/content/Context;)V
    .locals 10

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v9, v8, LX/0sGS;->LJI:Ljava/lang/Long;

    :goto_0
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJJLIIL:LX/0sGT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0s7x;->LIZ:LX/0s7x;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, LX/0s7x;->LJIIIIZZ(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0sGT;->LIZIZ:Ljava/util/List;

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJJLIIL:LX/0sGT;

    iget v0, v0, LX/0sGT;->LIZJ:I

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Ma3(I)I

    move-result v0

    iput v0, v4, LX/03KK;->element:I

    if-eqz v9, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initLayoutSettingFromRepository prepend miniGame, playingGameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestPreviewLiveSettingViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0s4N;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iput v2, v4, LX/03KK;->element:I

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJJLIIL:LX/0sGT;

    iget v5, v1, LX/0sGT;->LJ:I

    iget v0, v1, LX/0sGT;->LIZJ:I

    invoke-virtual {v1, v0}, LX/0sGT;->LIZ(I)Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;

    move-result-object v0

    iget v0, v0, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->maxPosition:I

    add-int/lit8 v6, v0, -0x1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJJLIIL:LX/0sGT;

    iget v7, v0, LX/0sGT;->LJII:I

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    new-instance v2, LX/0sGW;

    invoke-direct/range {v2 .. v9}, LX/0sGW;-><init>(LX/03KJ;LX/03KK;IIILX/0sGS;Ljava/lang/Long;)V

    invoke-static {v0, v2}, LX/0wch;->LIZIZ(LX/03gj;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixPreviewLiveLayoutMarketSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixPreviewLiveLayoutMarketSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixPreviewLiveLayoutMarketSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/broadcast/api/PanelLayoutTypeChangeEvent;

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0sGS;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final Pa3(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;LX/0sI5;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sGe;

    iget-object v5, v0, LX/0sGe;->LJFF:Ljava/lang/Long;

    iget-wide v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    const/4 v3, 0x0

    const-string v4, "MultiGuestPreviewLiveSettingViewModel"

    if-nez v5, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "toggleMiniGamePick pick, gameId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-wide v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-static {v0, v1, p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Qa3(JLX/0sI5;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Ta3(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    const/16 v0, 0x138

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0wch;->LIZIZ(LX/03gj;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0OtA;

    invoke-direct {v0, p0, v3}, LX/0OtA;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;LX/03z4;)V

    invoke-static {v1, v0}, LX/0T1D;->LIZIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    return-void

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v0

    if-nez v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "toggleMiniGamePick unpick, gameId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-wide v1, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    sget-object v0, LX/0sI5;->CANCEL:LX/0sI5;

    invoke-static {v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Qa3(JLX/0sI5;)V

    :cond_2
    invoke-virtual {p0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Ta3(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;)V

    const-string v0, "removeMiniGameLayout"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3ed

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;I)V

    invoke-static {v2, v1}, LX/0wch;->LIZIZ(LX/03gj;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "toggleMiniGamePick switch, from="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", to="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0sI5;->CANCEL:LX/0sI5;

    invoke-static {v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Qa3(JLX/0sI5;)V

    iget-wide v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-static {v0, v1, p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Qa3(JLX/0sI5;)V

    :cond_4
    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Ta3(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;)V

    goto :goto_0
.end method

.method public final Ra3(ILjava/lang/Integer;)V
    .locals 5

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJJLIIL:LX/0sGT;

    invoke-virtual {v0, v3}, LX/0sGT;->LIZ(I)Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;

    move-result-object v0

    iget v4, v0, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->maxPosition:I

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    new-instance v1, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;-><init>(II)V

    invoke-static {v2, v1}, LX/0wch;->LIZIZ(LX/03gj;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJJLIIL:LX/0sGT;

    int-to-long v0, p1

    invoke-virtual {v2, v3, v0, v1}, LX/0sGT;->LIZLLL(IJ)LX/1SS2;

    move-result-object v3

    new-instance v2, LY/AfS62S0101000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v4, v0}, LY/AfS62S0101000_24_I1;-><init>(Ljava/lang/Object;II)V

    new-instance v1, LY/AfS62S0101000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v4, v0}, LY/AfS62S0101000_24_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJJLIIL:LX/0sGT;

    iget v3, v0, LX/0sGT;->LIZJ:I

    goto :goto_0
.end method

.method public final Sa3(I)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJJLIIL:LX/0sGT;

    iget v6, v0, LX/0sGT;->LIZJ:I

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Ma3(I)I

    move-result v7

    sget-object v0, LX/0s7x;->LIZ:LX/0s7x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0s7x;->LJII(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJJLIIL:LX/0sGT;

    invoke-virtual {v0, p1}, LX/0sGT;->LIZ(I)Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;

    move-result-object v0

    iget v0, v0, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->maxPosition:I

    add-int/lit8 v3, v0, -0x1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJJLIIL:LX/0sGT;

    iget-object v5, v0, LX/0sGT;->LJI:Ljava/lang/String;

    iget-object v4, v0, LX/0sGT;->LJFF:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    new-instance v1, Lkotlin/jvm/internal/AwS8S0002000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v3, v0}, Lkotlin/jvm/internal/AwS8S0002000_24_I1;-><init>(III)V

    invoke-static {v2, v1}, LX/0wch;->LIZIZ(LX/03gj;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJJLIIL:LX/0sGT;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0, v0}, LX/0sGT;->LIZJ(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/1SS2;

    move-result-object v3

    new-instance v2, LX/0Orr;

    invoke-direct {v2, v4, v5, v6, p0}, LX/0Orr;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;)V

    new-instance v1, LY/AfS62S0101000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v6, v0}, LY/AfS62S0101000_24_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final Ta3(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    sget-object v1, LX/0sMQ;->LIZ:LX/0sMQ;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0sMQ;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x95

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Ljava/lang/Long;I)V

    invoke-static {v2, v1}, LX/0wch;->LIZIZ(LX/03gj;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method
