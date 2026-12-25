.class public final LX/0zEs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0zBl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1KyU;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

.field public final synthetic LLJJIJIL:LX/0sdN;


# direct methods
.method public constructor <init>(LX/1KyU;JLcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;LX/0sdN;)V
    .locals 1

    iput-object p1, p0, LX/0zEs;->LL:LX/1KyU;

    iput-wide p2, p0, LX/0zEs;->LLJJIJI:J

    iput-object p4, p0, LX/0zEs;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    iput-object p5, p0, LX/0zEs;->LLJJIJIL:LX/0sdN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0zBl;

    iget-object v0, p0, LX/0zEs;->LL:LX/1KyU;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0zBl;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    :goto_0
    iget-wide v0, p0, LX/0zEs;->LLJJIJI:J

    iget-object v2, p0, LX/0zEs;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    iget-object v3, v2, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v2, "save"

    invoke-static {v2, v5, v0, v1, v3}, LX/0sd5;->LJIIIZ(Ljava/lang/String;Ljava/lang/Long;JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    iget-object v0, p0, LX/0zEs;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0zBl;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v0, p1, LX/0zBl;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iget-boolean v0, p1, LX/0zBl;->LIZJ:Z

    invoke-static {v1}, LX/0zEr;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_6

    const-string v0, "0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    new-instance v6, LX/0zEq;

    invoke-direct {v6, v1, v0}, LX/0zEq;-><init>(Ljava/lang/String;Z)V

    if-eqz v1, :cond_4

    iget-object v5, p0, LX/0zEs;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    iget-object v4, p0, LX/0zEs;->LLJJIJIL:LX/0sdN;

    iget-object v3, p0, LX/0zEs;->LL:LX/1KyU;

    iget-object v0, p1, LX/0zBl;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v0, p1, LX/0zBl;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_3
    invoke-virtual {v5, v8, v2}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLL(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v6, v3, v7}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLIIIIJ(LX/0sdN;LX/0zEq;LX/1KyU;Z)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v2, v8

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object v2, v8

    goto :goto_1

    :cond_8
    move-object v5, v8

    goto :goto_0
.end method
