.class public final LX/0uQ8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "Lkotlin/Pair<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        "LX/0Eoa;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0CIU;

.field public final synthetic LIZIZ:LX/0Eoa;

.field public final synthetic LIZJ:LX/0HQV;


# direct methods
.method public constructor <init>(LX/0HQV;LX/0CIU;LX/0Eoa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uQ8;->LIZJ:LX/0HQV;

    iput-object p2, p0, LX/0uQ8;->LIZ:LX/0CIU;

    iput-object p3, p0, LX/0uQ8;->LIZIZ:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uQ8;->LIZJ:LX/0HQV;

    iget-object v0, v0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v0, 0x2

    invoke-interface {v2, v0, v1}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_0
    iget-object v1, p0, LX/0uQ8;->LIZ:LX/0CIU;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0uQ8;->LIZIZ:LX/0Eoa;

    invoke-interface {v1, v0}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0uQ8;->LIZIZ:LX/0Eoa;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0Eoa;->setMsgStatus(I)V

    iget-object v3, p0, LX/0uQ8;->LIZ:LX/0CIU;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0uQ8;->LIZJ:LX/0HQV;

    iget-object v2, v0, LX/0HQV;->LL:LX/0C8m;

    const/4 v1, 0x0

    const/16 v0, -0xbb9

    invoke-static {v2, v0, v1}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-static {v0}, LX/0KUm;->from(LX/0Hq1;)LX/0KUm;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method
