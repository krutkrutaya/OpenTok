.class public final LX/17wJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/17wC;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ph3;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;


# direct methods
.method public constructor <init>(LX/0Ph3;Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;)V
    .locals 1

    iput-object p1, p0, LX/17wJ;->LL:LX/0Ph3;

    iput-object p2, p0, LX/17wJ;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/17wC;

    iget-object v1, p0, LX/17wJ;->LL:LX/0Ph3;

    iget-object v0, p1, LX/17wC;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v4, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget-object v0, p0, LX/17wJ;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;->validRanks:Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage$ValidRanks;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage$ValidRanks;->rankTypes:Ljava/util/List;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
