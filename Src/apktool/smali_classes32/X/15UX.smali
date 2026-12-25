.class public final LX/15UX;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/03A2;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:LX/15Tt;

.field public LLJJIJIL:Lcom/bytedance/android/livesdk/model/Gift;

.field public LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/15Wo;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    const v2, 0x7f0a3631

    const-class v1, LX/03A2;

    const v0, 0x7f0a3632

    invoke-direct {p0, p1, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    iput-object p2, p0, LX/15UX;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/15Wo;->GAME_HIGHLIGHT_HYPE:LX/15Wo;

    iput-object v0, p0, LX/15UX;->LLJJJJJIL:LX/15Wo;

    return-void
.end method

.method public static LJIILIIL(LX/15Tt;)Lcom/bytedance/android/livesdk/model/Gift;
    .locals 11

    iget-object v0, p0, LX/15Tt;->LJ:Lcom/bytedance/android/livesdk/model/Gift;

    const/4 v10, 0x0

    if-nez v0, :cond_0

    return-object v10

    :cond_0
    iget-object v5, p0, LX/15Tt;->LJIIJJI:LX/0P2X;

    instance-of v0, v5, LX/15Mo;

    if-eqz v0, :cond_3

    check-cast v5, LX/15Mo;

    if-eqz v5, :cond_3

    iget-object v7, p0, LX/15Tt;->LIZIZ:LX/15SV;

    invoke-virtual {v5}, LX/15Mo;->LJJLJ()J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_3

    invoke-virtual {v5}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractSequentialList;

    if-eqz v4, :cond_3

    invoke-virtual {v5}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v0

    iget-object v0, v0, LX/15Pu;->LJIILJJIL:LX/15Oo;

    invoke-virtual {v0}, LX/15Oo;->K2()LX/15Or;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v3, v0, LX/15Or;->LIZ:I

    :goto_0
    invoke-virtual {v5}, LX/15Mo;->n4()I

    move-result v1

    invoke-virtual {v5}, LX/15Mo;->LJJLJLI()Ljava/lang/String;

    move-result-object v2

    instance-of v0, v7, LX/15SO;

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v1, v6, :cond_3

    if-ne v3, v6, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v7}, LX/15SV;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/15SV;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/15SV;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v5}, LX/15Mo;->LJJLJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    check-cast v4, LX/15SV;

    if-eqz v4, :cond_3

    invoke-virtual {v5}, LX/15Mo;->LJJLIIIJ()LX/15O9;

    move-result-object v2

    new-instance v1, LX/15UZ;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-direct {v1, v0}, LX/15UZ;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/15O9;->LIZIZ(LX/15SV;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v5}, LX/15Mo;->LJII()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5, v4}, LX/15Mo;->LJJIFFI(LX/15SV;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/15Zu;->LIZIZ()V

    const/4 v7, 0x0

    :goto_4
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v1, v0, LX/0Si2;->LJFF:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    const/4 v5, 0x1

    :goto_5
    instance-of v0, v4, LX/15SO;

    if-eqz v0, :cond_3

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_3

    iget v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    if-lez v0, :cond_3

    if-nez v7, :cond_3

    iget-boolean v0, v4, LX/15SV;->LJIIZILJ:Z

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/15SV;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLock:Z

    if-ne v0, v6, :cond_4

    :cond_3
    return-object v10

    :cond_4
    iget-object v0, v4, LX/15SV;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-virtual {v4}, LX/15SV;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/15SV;->LJJIFFI()Z

    move-result v0

    if-nez v0, :cond_5

    return-object v10

    :cond_5
    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    const/4 v2, 0x3

    if-eqz v5, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_7

    return-object v10

    :cond_6
    move-object v1, v10

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/Gift;->LJI()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/Gift;->LJFF()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    if-eq v0, v2, :cond_3

    invoke-virtual {v4}, LX/15SV;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/15SV;->LJIJ:LX/15Oc;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/15Oc;->LIZJ:Z

    if-nez v0, :cond_e

    return-object v10

    :cond_8
    const/4 v5, 0x0

    goto :goto_5

    :cond_9
    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_a
    move-object v1, v10

    goto/16 :goto_2

    :cond_b
    move-object v4, v10

    goto/16 :goto_3

    :cond_c
    move-object v0, v10

    goto/16 :goto_1

    :cond_d
    iget v3, v5, LX/15Mo;->LLZLL:I

    goto/16 :goto_0

    :cond_e
    return-object v3
.end method


# virtual methods
.method public final LJFF(LX/15W6;LX/15Tt;)V
    .locals 2

    if-eq p1, p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/15XW;->LJIIIZ()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/03A2;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03A2;->LLJJJJLIIL:Z

    invoke-virtual {v1}, LX/03A2;->LIZIZ()V

    :cond_1
    iput-object p2, p0, LX/15UX;->LLJJIJIIJIL:LX/15Tt;

    invoke-virtual {p0}, LX/15UX;->LJIIL()V

    return-void
.end method

.method public final LJI(LX/15Tt;)Z
    .locals 11

    iget-object v1, p0, LX/15UX;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/15UX;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/highlighthype/HighlightHypeProviderReadyChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/15UX;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/highlighthype/HighlightHypeStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17yt;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/15UX;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S6h;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PPR;

    if-eqz v1, :cond_1

    const-class v0, LX/15WD;

    invoke-virtual {v1, v0}, LX/0PPR;->LIZIZ(Ljava/lang/Class;)LX/0Ozz;

    move-result-object v0

    :goto_0
    check-cast v0, LX/15WD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15WD;->LJJII()LX/15Ua;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v8

    iget-object v0, p1, LX/15Tt;->LJIILIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, v6, LX/17yt;->LIZ:J

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget v0, v6, LX/17yt;->LIZJ:I

    if-ne v0, v7, :cond_0

    iget-wide v1, v6, LX/17yt;->LJII:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/15Ua;->LIZJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v6, LX/17yt;->LIZLLL:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/15Ua;->LIZ:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_0

    invoke-static {p1}, LX/15UX;->LJIILIIL(LX/15Tt;)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    return v10

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v10

    :cond_3
    return v10
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 7

    iget-object v1, p0, LX/15UX;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/15UX;->LJIILIIL(LX/15Tt;)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v6

    if-nez v6, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {p0}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/03A2;

    if-nez v4, :cond_3

    return-object v2

    :cond_3
    iget-object v1, p0, LX/15UX;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, LX/0S6h;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PPR;

    if-eqz v1, :cond_4

    const-class v0, LX/15WD;

    invoke-virtual {v1, v0}, LX/0PPR;->LIZIZ(Ljava/lang/Class;)LX/0Ozz;

    move-result-object v0

    :goto_1
    check-cast v0, LX/15WD;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/15WD;->LJJII()LX/15Ua;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p1, LX/15Tt;->LJIIL:LX/15Pg;

    invoke-virtual {v4, v0}, LX/03A2;->setPalette(LX/15Pg;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15UX;->LLJJJJ:Z

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :goto_2
    :try_start_0
    iget v2, v6, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x260

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15UX;I)V

    new-instance v0, LX/15UY;

    invoke-direct {v0, p0, v6}, LX/15UY;-><init>(LX/15UX;Lcom/bytedance/android/livesdk/model/Gift;)V

    invoke-virtual {v4, v3, v2, v1, v0}, LX/03A2;->LIZ(LX/15Ua;ILkotlin/jvm/internal/AwS520S0100000_30_I1;LX/15UY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v5, p0, LX/15UX;->LLJJJJ:Z

    iput-object v6, p0, LX/15UX;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Gift;

    return-object v4

    :catchall_0
    move-exception v0

    iput-boolean v5, p0, LX/15UX;->LLJJJJ:Z

    throw v0

    :cond_5
    return-object v2
.end method

.method public final LJIIIIZZ()V
    .locals 1

    invoke-virtual {p0}, LX/15XW;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03A2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03A2;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/15UX;->LLJJIJIIJIL:LX/15Tt;

    iput-object v0, p0, LX/15UX;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Gift;

    iput-object v0, p0, LX/15UX;->LLJJJ:Ljava/util/Map;

    iput-object v0, p0, LX/15UX;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final LJIIJ(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15UX;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SfT;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/17yt;

    move-result-object v2

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0SfT;->LIZJ(LX/17yt;J)Ljava/util/Map;

    move-result-object v3

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gift_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget v0, p1, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gift_price"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, v4, v2

    const-string v0, "is_in_highlight_hype_countdown"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "select_gift_countdown"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "banner_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "select_gift"

    goto :goto_0
.end method

.method public final LJIIL()V
    .locals 9

    iget-object v0, p0, LX/15UX;->LLJJIJIIJIL:LX/15Tt;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/15UX;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Gift;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v2}, LX/15UX;->LJIIJ(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/util/Map;

    move-result-object v7

    const-string v1, "is_in_highlight_hype"

    move-object v0, v7

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/15UX;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SfT;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/17yt;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/17yt;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/15UX;->LLJJJ:Ljava/util/Map;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/15UX;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    const-string v4, "highlight_hype"

    const/4 v5, 0x0

    const/16 v8, 0xc

    move-object v6, v5

    invoke-static/range {v2 .. v8}, LX/15Xb;->LIZIZ(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;I)V

    iput-object v7, p0, LX/15UX;->LLJJJ:Ljava/util/Map;

    iput-object v1, p0, LX/15UX;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15UX;->LLJJJJJIL:LX/15Wo;

    return-object v0
.end method
