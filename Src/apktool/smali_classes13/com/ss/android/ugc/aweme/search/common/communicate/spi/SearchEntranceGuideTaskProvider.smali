.class public final Lcom/ss/android/ugc/aweme/search/common/communicate/spi/SearchEntranceGuideTaskProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/common/communicate/spi/ISearchEntranceGuideTaskProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/08Vd;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchEntranceGuideTaskService;->LIZ:LX/1bfC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bfC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchEntranceGuideTaskService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchEntranceGuideTaskService;->LIZ()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-class v0, LX/0cm5;

    :cond_1
    return-object v0
.end method

.method public final LIZIZ(Landroid/view/View;LX/02LM;)LX/08Vd;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchEntranceGuideTaskService;->LIZ:LX/1bfC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bfC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchEntranceGuideTaskService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchEntranceGuideTaskService;->LIZIZ(Landroid/view/View;LX/02LM;)LX/08Vd;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0cm5;

    invoke-direct {v0}, LX/0cm5;-><init>()V

    :cond_1
    return-object v0
.end method
