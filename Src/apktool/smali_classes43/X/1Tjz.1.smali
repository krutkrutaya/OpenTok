.class public final LX/1Tjz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

.field public final synthetic LIZIZ:LX/1BqS;

.field public final synthetic LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "LX/06Yv<",
            "LX/1TjA;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/05Kr;

.field public final synthetic LJ:LX/1BqT;

.field public final synthetic LJFF:LX/1Tjs;

.field public final synthetic LJI:Landroid/content/Context;

.field public final synthetic LJII:LX/1Tiv;

.field public final synthetic LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqT;LX/1BqS;LX/1Tjs;Ljava/util/Map;Ljava/util/concurrent/LinkedBlockingQueue;LX/05Kr;)V
    .locals 0

    iput-object p3, p0, LX/1Tjz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput-object p5, p0, LX/1Tjz;->LIZIZ:LX/1BqS;

    iput-object p8, p0, LX/1Tjz;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-object p9, p0, LX/1Tjz;->LIZLLL:LX/05Kr;

    iput-object p4, p0, LX/1Tjz;->LJ:LX/1BqT;

    iput-object p6, p0, LX/1Tjz;->LJFF:LX/1Tjs;

    iput-object p1, p0, LX/1Tjz;->LJI:Landroid/content/Context;

    iput-object p2, p0, LX/1Tjz;->LJII:LX/1Tiv;

    iput-object p7, p0, LX/1Tjz;->LJIIIIZZ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 13

    const-string v2, "BaseMixLoadMoreRepo@9cb2.doLoadMoreChunkRequest$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yB;

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "Response null error"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Tjz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    sget-object v0, LX/1TjV;->ERROR:LX/1TjV;

    invoke-virtual {v0}, LX/1TjV;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Tjz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    new-instance v0, LX/1TjF;

    invoke-direct {v0}, LX/1TjF;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    new-instance v3, LX/1Tju;

    iget-object v8, p0, LX/1Tjz;->LIZIZ:LX/1BqS;

    iget-object v6, p0, LX/1Tjz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v11, p0, LX/1Tjz;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v12, p0, LX/1Tjz;->LIZLLL:LX/05Kr;

    iget-object v7, p0, LX/1Tjz;->LJ:LX/1BqT;

    iget-object v9, p0, LX/1Tjz;->LJFF:LX/1Tjs;

    iget-object v4, p0, LX/1Tjz;->LJI:Landroid/content/Context;

    iget-object v5, p0, LX/1Tjz;->LJII:LX/1Tiv;

    iget-object v10, p0, LX/1Tjz;->LJIIIIZZ:Ljava/util/Map;

    invoke-direct/range {v3 .. v12}, LX/1Tju;-><init>(Landroid/content/Context;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqT;LX/1BqS;LX/1Tjs;Ljava/util/Map;Ljava/util/concurrent/LinkedBlockingQueue;LX/05Kr;)V

    invoke-virtual {v0, v3}, LX/07yB;->LIZLLL(LX/08Bs;)V

    goto :goto_0
.end method
