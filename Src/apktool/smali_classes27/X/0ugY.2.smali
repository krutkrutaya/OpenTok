.class public final LX/0ugY;
.super LX/0uZz;
.source "SourceFile"

# interfaces
.implements LX/0HNC;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0uZz<",
        "LX/0HNC;",
        ">;",
        "LX/0HNC;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0ugW;)V
    .locals 1

    const-string v0, "ConvReadInfoHelperProxy"

    invoke-direct {p0, p1, v0}, LX/0uZz;-><init>(LX/0ugW;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LLI()V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "loadAllConReadInfo"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LIZIZ()LX/0HNC;

    move-result-object v0

    invoke-interface {v0}, LX/0HNC;->LLI()V

    :cond_0
    return-void
.end method

.method public final LLIIJI()V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "updateNetReadInfo"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LIZIZ()LX/0HNC;

    move-result-object v0

    invoke-interface {v0}, LX/0HNC;->LLIIJI()V

    :cond_0
    return-void
.end method

.method public final LLJILJILJ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/ConversationParticipantReadIndex;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "updateReadInfo"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LIZIZ()LX/0HNC;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HNC;->LLJILJILJ(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LLJJIJIL(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "updateNetReadInfo"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LIZIZ()LX/0HNC;

    move-result-object v1

    const-string v0, "message_model"

    invoke-interface {v1, v0, p2}, LX/0HNC;->LLJJIJIL(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LLLIIL(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0uSC;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "getConReadInfo"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LIZIZ()LX/0HNC;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HNC;->LLLIIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLII(LX/0ugO;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LIZIZ()LX/0HNC;

    move-result-object v0

    return-object v0
.end method

.method public final clean()V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "clean"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LIZIZ()LX/0HNC;

    move-result-object v0

    invoke-interface {v0}, LX/0HNC;->clean()V

    :cond_0
    return-void
.end method
