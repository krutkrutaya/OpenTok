.class public final LX/0uVR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/Runnable;

.field public final synthetic LIZJ:LX/0uVL;


# direct methods
.method public constructor <init>(LX/0uVL;Ljava/lang/String;LX/0HyX;)V
    .locals 0

    iput-object p1, p0, LX/0uVR;->LIZJ:LX/0uVL;

    iput-object p2, p0, LX/0uVR;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0uVR;->LIZIZ:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0uVR;->LIZJ:LX/0uVL;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {v1, v0, p1}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    iget-object v0, p0, LX/0uVR;->LIZJ:LX/0uVL;

    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    iget-object v0, p0, LX/0uVR;->LIZ:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0uVX;->LIZJ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)LX/0HU4;

    move-result-object v2

    iget-object v0, v2, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0uVR;->LIZJ:LX/0uVL;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fei;->LIZ(LX/0KUm;)V

    :goto_0
    iget-object v0, p0, LX/0uVR;->LIZIZ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0uVR;->LIZJ:LX/0uVL;

    iget-object v0, v2, LX/0HU4;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Fei;->LIZJ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0uVR;->LIZJ:LX/0uVL;

    iget-object v2, v3, LX/0Fei;->LIZJ:LX/0C8m;

    const/4 v1, 0x0

    const/16 v0, -0xbb9

    invoke-static {v2, v0, v1}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    goto :goto_0
.end method
