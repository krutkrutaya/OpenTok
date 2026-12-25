.class public final LX/0UWk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0VMC;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;)V
    .locals 1

    iput-object p1, p0, LX/0UWk;->LL:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0VMC;

    const-string v1, "PartnershipAudience"

    const-string v0, "card timeout close event"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0UWk;->LL:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->S()LX/0TdE;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v7, p0, LX/0UWk;->LL:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iget-object v3, v6, LX/0TdE;->LIZ:LX/0Uvd;

    iget-object v1, v3, LX/0Uvd;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0VMC;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0Uvd;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0VMC;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-wide v1, v6, LX/0TdE;->LIZIZ:J

    iget-wide v4, p1, LX/0VMC;->LIZJ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    const-string v2, "timeout"

    invoke-virtual {v7, v2}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->Z(Ljava/lang/String;)V

    iget v0, v3, LX/0Uvd;->LIZ:I

    if-nez v0, :cond_1

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->Q()V

    :cond_1
    iget-boolean v0, v6, LX/0TdE;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Uvd;->LJ:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->taskMode:I

    const/16 v0, 0x28

    if-ne v1, v0, :cond_5

    :cond_2
    :goto_0
    invoke-virtual {v7, v2}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->O(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0UWk;->LL:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->N()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget v8, v3, LX/0Uvd;->LIZ:I

    iget-object v9, v3, LX/0Uvd;->LIZIZ:Ljava/lang/String;

    iget-object v12, v3, LX/0Uvd;->LIZJ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipGameCardShowConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipGameCardShowConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipGameCardShowConfig;->getConfig()Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameCardShownConfig;

    move-result-object v0

    iget-wide v10, v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameCardShownConfig;->delayTime:J

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->f0(ILjava/lang/String;JLjava/lang/String;)V

    goto :goto_0
.end method
