.class public final LX/0KBz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;)V
    .locals 1

    iput-object p1, p0, LX/0KBz;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Long;

    iget-object v6, p0, LX/0KBz;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    const-wide/16 v4, 0x3e8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v4

    :goto_0
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLLIL:LX/0KmF;

    new-instance v0, LX/0KBy;

    invoke-direct {v0, v6}, LX/0KBy;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;)V

    invoke-virtual {v1, v2, v3, v0}, LX/0KmF;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLL:LX/0KmE;

    invoke-virtual {v0}, LX/0KmE;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfo;->singleDisplayDuration:J

    mul-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x1388

    goto :goto_0
.end method
