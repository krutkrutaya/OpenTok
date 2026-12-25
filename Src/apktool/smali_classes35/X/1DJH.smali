.class public final LX/1DJH;
.super LX/1DJ0;
.source "SourceFile"

# interfaces
.implements LX/1DKW;


# instance fields
.field public LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1DJ0;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0rHJ;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1DIJ;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/1DIJ;Z)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/0rHG;Ljava/lang/String;)V
    .locals 2

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS87S1000000_33_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS87S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, "RavenResponseObserverPlugin"

    invoke-static {v0, v1}, LX/01Sy;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, LX/1DJH;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public final LJIIIZ(LX/0rHJ;)V
    .locals 3

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1DJH;LX/0rHJ;I)V

    const-string v0, "RavenResponseObserverPlugin"

    invoke-static {v0, v1}, LX/01Sy;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1DJH;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tiktok/raven/data/RavenPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/1DJ0;->LL:LX/1DJG;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1DJG;->Iw(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LJIIJ(LX/0rHJ;)LX/0rHJ;
    .locals 0

    return-object p1
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 0

    return-void
.end method
