.class public final LX/1Bxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TxS;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;


# direct methods
.method public constructor <init>(LX/0TxS;Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;)V
    .locals 0

    iput-object p1, p0, LX/1Bxp;->LL:LX/0TxS;

    iput-object p2, p0, LX/1Bxp;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "GameLivePlayTogetherController@35cc.onAnchorPlayTogetherStart$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lwebcast/api/game/GetPlayTogetherTempelateResponse;

    iget-object v1, p0, LX/1Bxp;->LL:LX/0TxS;

    iget-object v0, p1, Lwebcast/api/game/GetPlayTogetherTempelateResponse;->data:Lwebcast/api/game/GetPlayTogetherTempelateResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/game/GetPlayTogetherTempelateResponse$ResponseData;->systemTemplates:Ljava/util/List;

    :goto_0
    iput-object v0, v1, LX/0TxS;->LLJJJIL:Ljava/util/List;

    iget-object v0, p0, LX/1Bxp;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

    invoke-virtual {v1, v0}, LX/0TxS;->LJIIZILJ(Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
