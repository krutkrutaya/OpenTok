.class public final LX/1Jkf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1Jhw;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJIL:LX/1JiJ;

.field public final synthetic LLJJJJ:LX/1JpO;


# direct methods
.method public constructor <init>(ZLX/1Jhw;ZLandroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JiJ;LX/1JpO;)V
    .locals 1

    iput-boolean p1, p0, LX/1Jkf;->LL:Z

    iput-object p2, p0, LX/1Jkf;->LLJJIJI:LX/1Jhw;

    iput-boolean p3, p0, LX/1Jkf;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1Jkf;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/1Jkf;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p6, p0, LX/1Jkf;->LLJJJIL:LX/1JiJ;

    iput-object p7, p0, LX/1Jkf;->LLJJJJ:LX/1JpO;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/1Jkf;->LL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v5, v3, LX/1Jkf;->LLJJIJI:LX/1Jhw;

    iget-boolean v4, v3, LX/1Jkf;->LLJJIJIIJIL:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1JSr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/1Jhw;->LJJI:Z

    if-eqz v0, :cond_8

    :cond_1
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v4

    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    invoke-virtual {v4, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_8

    const/4 v11, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "getUpRightIconView canShowSettingIcon:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "GiftOnlySelectUtils"

    invoke-static {v0, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x48fade91

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v3, LX/1Jkf;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v2, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v3, LX/1Jkf;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-boolean v0, v3, LX/1Jkf;->LLJJIJIIJIL:Z

    invoke-interface {v2, v0}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v2, v11}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v0, v3, LX/1Jkf;->LLJJJIL:LX/1JiJ;

    invoke-interface {v2, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v0, v3, LX/1Jkf;->LLJJIJI:LX/1Jhw;

    invoke-interface {v2, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v8, v3, LX/1Jkf;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, v3, LX/1Jkf;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v10, v3, LX/1Jkf;->LLJJIJIIJIL:Z

    iget-object v12, v3, LX/1Jkf;->LLJJJIL:LX/1JiJ;

    iget-object v13, v3, LX/1Jkf;->LLJJIJI:LX/1Jhw;

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_3

    :cond_2
    new-instance v7, LX/1JkY;

    invoke-direct/range {v7 .. v13}, LX/1JkY;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLX/1JiJ;LX/1Jhw;)V

    invoke-interface {v2, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    const v0, 0x18ff324a

    invoke-interface {v2, v0}, LX/009b;->LJIJ(I)V

    invoke-static {v2}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v13

    if-eqz v13, :cond_9

    const/4 v14, 0x0

    const-class v12, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    new-instance v4, LX/017u;

    invoke-direct {v4}, LX/017u;-><init>()V

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, LX/017u;->LIZ(Lkotlin/jvm/functions/Function1;LX/039j;)V

    invoke-virtual {v4}, LX/017u;->LIZIZ()LX/01u0;

    move-result-object v15

    instance-of v0, v13, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_7

    move-object v0, v13

    check-cast v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v0}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/017t;

    move-result-object v16

    :goto_2
    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/01Ay;->LIZIZ(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;LX/009b;)Landroidx/lifecycle/ViewModel;

    move-result-object v10

    invoke-interface {v2}, LX/009b;->LJJJ()V

    check-cast v10, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    iget-object v0, v3, LX/1Jkf;->LLJJIJI:LX/1Jhw;

    iput-object v10, v0, LX/1Jhw;->LJIJJLI:Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v0, -0x615d173a

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2, v10}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2, v11}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x0

    if-nez v5, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_5

    :cond_4
    new-instance v4, LX/0g0X;

    invoke-direct {v4, v10, v11, v9}, LX/0g0X;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;ZLX/03z4;)V

    invoke-interface {v2, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    invoke-static {v6, v4, v2}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-object v8, v3, LX/1Jkf;->LLJJIJI:LX/1Jhw;

    iget-object v7, v8, LX/1Jhw;->LJIL:Ljava/lang/String;

    if-eqz v7, :cond_6

    iget-object v6, v8, LX/1Jhw;->LJJ:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1Ene;->FAQ:LX/1Ene;

    new-instance v4, Lkotlin/jvm/internal/AwS120S1100000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v4, v7, v6, v0}, Lkotlin/jvm/internal/AwS120S1100000_36_I1;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v5, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->Qa3(LX/1Ene;Lkotlin/jvm/functions/Function1;)V

    iput-object v9, v8, LX/1Jhw;->LJIL:Ljava/lang/String;

    iput-object v9, v8, LX/1Jhw;->LJJ:Ljava/lang/Integer;

    :cond_6
    iget-object v0, v3, LX/1Jkf;->LLJJJJ:LX/1JpO;

    invoke-static {v10, v0, v2, v1, v1}, LX/1Urz;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;LX/1JpO;LX/009b;II)V

    goto/16 :goto_0

    :cond_7
    sget-object v16, LX/01tz;->LIZJ:LX/01tz;

    goto :goto_2

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
