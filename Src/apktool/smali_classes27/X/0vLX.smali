.class public final LX/0vLX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FU2;


# instance fields
.field public final synthetic LIZ:Landroid/graphics/Rect;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;)V
    .locals 0

    iput-object p1, p0, LX/0vLX;->LIZ:Landroid/graphics/Rect;

    iput-object p2, p0, LX/0vLX;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "LX/0Eoa;",
            "LX/0KUm;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;)V
    .locals 0

    return-void
.end method

.method public final LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0vLX;->LIZ:Landroid/graphics/Rect;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0vLX;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;->Ys()LX/0MAB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/0MAB;->LIZ(Ljava/lang/String;Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 0

    return-void
.end method
