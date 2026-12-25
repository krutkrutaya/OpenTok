.class public final LX/1KLw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TXp;

.field public final synthetic LLJJIJI:Lwebcast/data/multilive_biz/BizResumeParams;


# direct methods
.method public constructor <init>(LX/0TXp;Lwebcast/data/multilive_biz/BizResumeParams;)V
    .locals 1

    iput-object p1, p0, LX/1KLw;->LL:LX/0TXp;

    iput-object p2, p0, LX/1KLw;->LLJJIJI:Lwebcast/data/multilive_biz/BizResumeParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1KLw;->LL:LX/0TXp;

    iget-boolean v0, v6, LX/0TXp;->LJIJI:Z

    if-eqz v0, :cond_2

    iget v1, v6, LX/0TXp;->LIZJ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    iget-object v3, p0, LX/1KLw;->LLJJIJI:Lwebcast/data/multilive_biz/BizResumeParams;

    new-instance v7, LX/1KL8;

    invoke-direct {v7, v6, p1, p2}, LX/1KL8;-><init>(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v5

    new-instance v4, LX/0Xam;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCoHostCreateChannelRetrySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCoHostCreateChannelRetrySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCoHostCreateChannelRetrySetting;->getValue()J

    move-result-wide v1

    if-nez v3, :cond_1

    new-instance v3, Lwebcast/data/multilive_biz/BizResumeParams;

    invoke-direct {v3}, Lwebcast/data/multilive_biz/BizResumeParams;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lwebcast/data/multilive_biz/BizResumeParams;->needShowInfo:Z

    iput-boolean v0, v3, Lwebcast/data/multilive_biz/BizResumeParams;->needGuestShowdown:Z

    :cond_1
    invoke-static {v3}, LX/0TXp;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v2, v0}, LX/0Xam;-><init>(JLjava/lang/String;)V

    iget-object v3, v6, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v1, LX/0YL2;

    invoke-direct {v1}, LX/0YL2;-><init>()V

    new-instance v2, LX/1KMB;

    const-string v0, "resume"

    invoke-direct {v2, v3, v0, v7, v1}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v2, v1}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1KMC;

    invoke-direct {v0, v2, v1}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v4, v0}, LX/0TYl;->LJJJJJ(LX/0Xam;LX/1KMC;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
