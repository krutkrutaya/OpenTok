.class public final LX/0OUu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/16pD;",
        "LX/16pD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ARJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ARJ<",
            "Lwebcast/api/sub/CommentSendResp$ResponseData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ARJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ARJ<",
            "Lwebcast/api/sub/CommentSendResp$ResponseData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OUu;->LL:LX/0ARJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    check-cast v1, LX/16pD;

    const/4 v2, 0x0

    new-instance v8, LX/084X;

    iget-object v0, p0, LX/0OUu;->LL:LX/0ARJ;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/CommentSendResp$ResponseData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/sub/CommentSendResp$ResponseData;->comment:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    :goto_0
    invoke-direct {v8, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v13, 0x1eff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-static/range {v1 .. v13}, LX/16pD;->LIZ(LX/16pD;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/16pD;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
