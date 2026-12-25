.class public abstract LX/0OqA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C2Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0C2Z<",
        "LX/0AVU;",
        "LX/0EmA<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public volatile LIZ:LX/0C2V;

.field public LIZIZ:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

.field public LIZJ:LX/0AWz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIZ()LX/0C2V;
    .locals 1

    iget-object v0, p0, LX/0OqA;->LIZ:LX/0C2V;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()LX/0AWz;
    .locals 1

    iget-object v0, p0, LX/0OqA;->LIZJ:LX/0AWz;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI(LX/0OqA;)V
    .locals 3

    invoke-virtual {p0}, LX/0OqA;->LJIIIZ()LX/0C2V;

    move-result-object v2

    iget-object v1, p0, LX/0OqA;->LIZIZ:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v0

    iput-object v0, p1, LX/0OqA;->LIZJ:LX/0AWz;

    iput-object v1, p1, LX/0OqA;->LIZIZ:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    iput-object v2, p1, LX/0OqA;->LIZ:LX/0C2V;

    return-void
.end method

.method public LJIIL()V
    .locals 0

    return-void
.end method

.method public abstract LJIILIIL(LX/0AVU;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EmA<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0OqA;->LIZIZ:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->recordMessage(Ljava/lang/String;)V

    return-void
.end method

.method public LJIILL(LX/0AVU;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
