.class public final LX/1W0j;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PFT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SmW;


# direct methods
.method public constructor <init>(LX/0SmW;)V
    .locals 1

    iput-object p1, p0, LX/1W0j;->LL:LX/0SmW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0PFT;

    iget-object v1, p1, LX/0PFT;->LIZIZ:LX/0PFN;

    sget-object v0, LX/0PFN;->LEVEL_SERIOUS:LX/0PFN;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const-wide/16 v3, 0x2

    if-gtz v0, :cond_0

    iget-object v2, p0, LX/1W0j;->LL:LX/0SmW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->getOnlineAudienceRefreshInterval(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0SmW;->LLJJJIL:J

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1W0j;->LL:LX/0SmW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v3, v0, LX/0SmW;->LLJJJIL:J

    goto :goto_0
.end method
