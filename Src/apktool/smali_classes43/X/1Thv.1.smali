.class public final LX/1Thv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ti8;


# instance fields
.field public LL:LX/1Thw;

.field public LLJJIJI:LX/1Thq;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/00IC;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1OAZ;

    iget-object v1, p0, LX/1Thv;->LL:LX/1Thw;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Thw;->LIZLLL:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-direct {v2, v0}, LX/1OAZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1Thv;->LL:LX/1Thw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Thw;->LJIIIIZZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Thv;->LL:LX/1Thw;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Thw;->LJIIIIZZ:Ljava/util/List;

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method
