.class public final LX/1BRp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;


# static fields
.field public static final LIZIZ:LX/1BRp;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BRp;

    invoke-direct {v0}, LX/1BRp;-><init>()V

    sput-object v0, LX/1BRp;->LIZIZ:LX/1BRp;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/search/service/SearchCoinIncentiveHotWordServiceDowngradeImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/service/SearchCoinIncentiveHotWordServiceDowngradeImpl;-><init>()V

    :cond_0
    iput-object v0, p0, LX/1BRp;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1BRp;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LIZ(Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1BRp;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1BRp;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1BRp;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1BRp;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/1BRp;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/1BRp;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LJI()V

    return-void
.end method

.method public final LJII()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1BRp;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/1BRp;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1BRp;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/1BRp;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Landroid/view/View;LX/02LM;)LX/08Vd;
    .locals 1

    iget-object v0, p0, LX/1BRp;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LJIIJJI(Landroid/view/View;LX/02LM;)LX/08Vd;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/1BRp;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LJIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1BRp;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/02LM;Landroid/view/View;Ljava/lang/String;LX/039F;)LX/08Vd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "LX/039F<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/08Vd;"
        }
    .end annotation

    iget-object v0, p0, LX/1BRp;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LJIILJJIL(LX/02LM;Landroid/view/View;Ljava/lang/String;LX/039F;)LX/08Vd;

    move-result-object v0

    return-object v0
.end method
