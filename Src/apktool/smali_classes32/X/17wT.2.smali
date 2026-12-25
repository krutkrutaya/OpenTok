.class public final LX/17wT;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;)V
    .locals 1

    iput-object p1, p0, LX/17wT;->LL:Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/17wC;

    iget-object v0, p1, LX/17wC;->LIZ:LX/0PjB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PjB;->LIZ:LX/0JCo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JCo;->getType()I

    move-result v1

    iget-object v0, p0, LX/17wT;->LL:Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;->groupType:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
