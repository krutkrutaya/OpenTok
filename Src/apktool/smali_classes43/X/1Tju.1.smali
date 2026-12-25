.class public final LX/1Tju;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "Lcom/google/gson/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1BqS;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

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

    iput-object p5, p0, LX/1Tju;->LIZ:LX/1BqS;

    iput-object p3, p0, LX/1Tju;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput-object p8, p0, LX/1Tju;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-object p9, p0, LX/1Tju;->LIZLLL:LX/05Kr;

    iput-object p4, p0, LX/1Tju;->LJ:LX/1BqT;

    iput-object p6, p0, LX/1Tju;->LJFF:LX/1Tjs;

    iput-object p1, p0, LX/1Tju;->LJI:Landroid/content/Context;

    iput-object p2, p0, LX/1Tju;->LJII:LX/1Tiv;

    iput-object p7, p0, LX/1Tju;->LJIIIIZZ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/1Tju;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    sget-object v0, LX/1TjT;->LIZ:LX/1TjT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1Tju;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    sget-object v0, LX/1TjV;->ERROR:LX/1TjV;

    invoke-virtual {v0}, LX/1TjV;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Tju;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    new-instance v0, LX/1TjF;

    invoke-direct {v0}, LX/1TjF;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    iget-object v0, p0, LX/1Tju;->LJ:LX/1BqT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/1Tkm;->LIZ(ILjava/lang/Boolean;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 13

    move-object v7, p1

    check-cast v7, Lcom/google/gson/n;

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/1Tju;->LIZ:LX/1BqS;

    iget-object v6, p0, LX/1Tju;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v2, p0, LX/1Tju;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v3, p0, LX/1Tju;->LIZLLL:LX/05Kr;

    iget-object v4, p0, LX/1Tju;->LJ:LX/1BqT;

    iget-object v5, p0, LX/1Tju;->LJFF:LX/1Tjs;

    iget-object v8, p0, LX/1Tju;->LJI:Landroid/content/Context;

    iget-object v9, p0, LX/1Tju;->LJII:LX/1Tiv;

    iget-object v11, p0, LX/1Tju;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, v1, LX/1BqS;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v1, LX/1BqS;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Ka3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/1Tjt;

    const/4 v12, 0x0

    move-object v10, v7

    invoke-direct/range {v1 .. v12}, LX/1Tjt;-><init>(Ljava/util/concurrent/LinkedBlockingQueue;LX/05Kr;LX/1BqT;LX/1Tjs;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;Lcom/google/gson/n;Landroid/content/Context;LX/1Tiv;Lcom/google/gson/n;Ljava/util/Map;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method
