.class public final LX/0uiK;
.super LX/0ulo;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0HNR;

.field public final LIZJ:LX/0Bqu;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0HNR;LX/0Bqu;)V
    .locals 2

    invoke-direct {p0}, LX/0ulo;-><init>()V

    iput-object p1, p0, LX/0uiK;->LIZIZ:LX/0HNR;

    iput-object p2, p0, LX/0uiK;->LIZJ:LX/0Bqu;

    const/16 v0, 0x214

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0uiK;->LIZLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x45a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0uiK;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0uiK;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0uiK;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0uiM;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0uiM;-><init>(LX/0uiK;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0uiK;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0uiL;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0uiL;-><init>(LX/0uiK;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    invoke-virtual {p0}, LX/0uiK;->LJIIJ()LX/0uiI;

    move-result-object v0

    invoke-interface {v0}, LX/0uiI;->clear()V

    return-void
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0uiK;->LJIIJ()LX/0uiI;

    move-result-object v0

    invoke-interface {v0}, LX/0uiI;->LLIIL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Lkotlin/Pair;
    .locals 1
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

    invoke-virtual {p0}, LX/0uiK;->LJIIJ()LX/0uiI;

    move-result-object v0

    invoke-interface {v0}, LX/0uiI;->LLLJL()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    invoke-virtual {p0}, LX/0uiK;->LJIIJ()LX/0uiI;

    move-result-object v0

    invoke-interface {v0}, LX/0uiI;->isLoading()Z

    move-result v0

    return v0
.end method

.method public final LJI(ILX/0uZ9;)V
    .locals 1

    invoke-virtual {p0}, LX/0uiK;->LJIIJ()LX/0uiI;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0uiI;->LLJJLIIIJLLLLLLLZ(ILX/0uZ9;)V

    return-void
.end method

.method public final LJII(Ljava/util/Set;)V
    .locals 8

    const-string v4, "message_request_spam"

    const/4 v5, 0x0

    move-object v3, p0

    iget-object v0, v3, LX/0uiK;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v2, LX/0uiJ;

    move-object v6, p1

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, LX/0uiJ;-><init>(LX/0uiK;Ljava/lang/String;LX/0uk4;Ljava/util/Set;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIIZZ(LX/1S3a;)V
    .locals 1

    invoke-virtual {p0}, LX/0uiK;->LJIIJ()LX/0uiI;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0uiI;->LLJJJJ(LX/1S3a;)V

    return-void
.end method

.method public final LJIIIZ(LX/0FrB;)V
    .locals 1

    invoke-virtual {p0}, LX/0uiK;->LJIIJ()LX/0uiI;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0uiI;->LLJI(LX/0FrB;)V

    return-void
.end method

.method public final LJIIJ()LX/0uiI;
    .locals 1

    iget-object v0, p0, LX/0uiK;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uiI;

    return-object v0
.end method
