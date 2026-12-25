.class public final LX/1CTY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/06yK;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigPageLife;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigPage;


# direct methods
.method public constructor <init>(LX/06yK;Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigPageLife;Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigPage;)V
    .locals 0

    iput-object p1, p0, LX/1CTY;->LL:LX/06yK;

    iput-object p2, p0, LX/1CTY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigPageLife;

    iput-object p3, p0, LX/1CTY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1CTY;->LL:LX/06yK;

    invoke-virtual {v0}, LX/06yK;->LJFF()V

    iget-object v3, p0, LX/1CTY;->LL:LX/06yK;

    iget-object v0, p0, LX/1CTY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigPageLife;

    iput-object v0, v3, LX/06yK;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigPageLife;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1CTY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigPage;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigPage;->preloadCancel:Z

    if-ne v0, v1, :cond_0

    iget-object v3, p0, LX/1CTY;->LL:LX/06yK;

    iget-object v1, v3, LX/06yK;->LJFF:LX/06yQ;

    new-instance v0, LX/0QbH;

    invoke-direct {v0, v4}, LX/0QbH;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigPage;)V

    invoke-virtual {v3, v1, v0}, LX/06yK;->LIZLLL(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CTY;->LL:LX/06yK;

    iget-object v0, v0, LX/06yK;->LJFF:LX/06yQ;

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :cond_0
    sget-object v1, LX/06zq;->LJFF:LX/1CTX;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1CTY;->LL:LX/06yK;

    iget-object v0, v0, LX/06yK;->LJFF:LX/06yQ;

    invoke-virtual {v0}, LX/06yQ;->size()I

    move-result v0

    iput v0, v1, LX/1CTX;->LJFF:I

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/06zq;->LJFF:LX/1CTX;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/06yK;->LJFF:LX/06yQ;

    invoke-virtual {v0}, LX/06yQ;->size()I

    move-result v0

    iput v0, v1, LX/1CTX;->LJII:I

    :cond_3
    sget-object v1, LX/06zq;->LJFF:LX/1CTX;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1CTY;->LL:LX/06yK;

    iget-object v0, v0, LX/06yK;->LJ:LX/06yQ;

    invoke-virtual {v0}, LX/06yQ;->size()I

    move-result v0

    iput v0, v1, LX/1CTX;->LJI:I

    :cond_4
    iget-object v0, p0, LX/1CTY;->LL:LX/06yK;

    iget-object v0, v0, LX/06yK;->LJ:LX/06yQ;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1CTY;->LL:LX/06yK;

    iget-object v1, v0, LX/06yK;->LJFF:LX/06yQ;

    iget-object v0, v0, LX/06yK;->LJ:LX/06yQ;

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object v0, p0, LX/1CTY;->LL:LX/06yK;

    iget-object v0, v0, LX/06yK;->LJ:LX/06yQ;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    iget-object v0, p0, LX/1CTY;->LL:LX/06yK;

    invoke-virtual {v0}, LX/06yK;->LJ()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ECPreloadTaskDispatcherV2@b531.setLoadRetreatModel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1CTY;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
