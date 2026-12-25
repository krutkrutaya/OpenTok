.class public final LX/0uiH;
.super LX/0uZz;
.source "SourceFile"

# interfaces
.implements LX/0uiI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0uZz<",
        "LX/0uiI;",
        ">;",
        "LX/0uiI;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/0HNR;

.field public volatile LLJJIJIL:LX/0uiI;

.field public volatile LLJJJ:LX/0ugO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0ugW;LX/0HNR;)V
    .locals 1

    const-string v0, "MsgReqConvModelProxy"

    invoke-direct {p0, p1, v0}, LX/0uZz;-><init>(LX/0ugW;Ljava/lang/String;)V

    iput-object p2, p0, LX/0uiH;->LLJJIJIIJIL:LX/0HNR;

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "batchMarkRead"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uiI;

    invoke-interface {v0, p1, p2}, LX/0uiI;->LJJIIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LLIIL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "getAllConversationId"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uiI;

    invoke-interface {v0}, LX/0uiI;->LLIIL()Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final LLJI(LX/0FrB;)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "unregister"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uiI;

    invoke-interface {v0, p1}, LX/0uiI;->LLJI(LX/0FrB;)V

    :cond_0
    return-void
.end method

.method public final LLJJJJ(LX/1S3a;)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "register"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uiI;

    invoke-interface {v0, p1}, LX/0uiI;->LLJJJJ(LX/1S3a;)V

    :cond_0
    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ(ILX/0uZ9;)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "loadMessageRequestWithQuery"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uiI;

    invoke-interface {v0, p1, p2}, LX/0uiI;->LLJJLIIIJLLLLLLLZ(ILX/0uZ9;)V

    :cond_0
    return-void
.end method

.method public final LLJZIJLIL(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "batchDeleteById"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uiI;

    invoke-interface {v0, p1}, LX/0uiI;->LLJZIJLIL(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LLLJ(Ljava/lang/String;LX/0uk4;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0uk4;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "refreshConvsSimInfoWithKvTableQueryInfo"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uiI;

    invoke-interface {v0, p1, p2, p3}, LX/0uiI;->LLLJ(Ljava/lang/String;LX/0uk4;Ljava/util/Set;)V

    :cond_0
    return-void
.end method

.method public final LLLJL()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v2, Lkotlin/Pair;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "getLoadedConversationsWithHasMore"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uiI;

    invoke-interface {v0}, LX/0uiI;->LLLJL()Lkotlin/Pair;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final LLLLII(LX/0ugO;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0uiH;->LLJJIJIL:LX/0uiI;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0uiH;->LLJJJ:LX/0ugO;

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v1

    iget-object v0, p0, LX/0uiH;->LLJJIJIIJIL:LX/0HNR;

    invoke-virtual {v1, v0}, LX/0COh;->LJIILLIIL(LX/0HNR;)LX/0uiI;

    move-result-object v1

    iput-object v1, p0, LX/0uiH;->LLJJIJIL:LX/0uiI;

    iput-object p1, p0, LX/0uiH;->LLJJJ:LX/0ugO;

    return-object v1
.end method

.method public final clear()V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "clear"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uiI;

    invoke-interface {v0}, LX/0uiI;->clear()V

    :cond_0
    return-void
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "isLoading"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uiI;

    invoke-interface {v0}, LX/0uiI;->isLoading()Z

    move-result v0

    return v0
.end method
