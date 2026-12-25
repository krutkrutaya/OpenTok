.class public final LX/1CMS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository$requestChunk$1$3$1$preloadTask$1$2"
    f = "ShopMallRepository.kt"
    l = {
        0x3ce
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/google/gson/k;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/google/gson/k;

.field public final synthetic LLJJJ:LX/1CLl;

.field public final synthetic LLJJJIL:LX/1CNi;


# direct methods
.method public constructor <init>(LX/03KJ;ZLcom/google/gson/k;LX/1CLl;LX/1CNi;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/google/gson/k;",
            ">;Z",
            "Lcom/google/gson/k;",
            "LX/1CLl;",
            "LX/1CNi;",
            "LX/03z4<",
            "-",
            "LX/1CMS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CMS;->LLJJIJI:LX/03KJ;

    iput-boolean p2, p0, LX/1CMS;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/1CMS;->LLJJIJIL:Lcom/google/gson/k;

    iput-object p4, p0, LX/1CMS;->LLJJJ:LX/1CLl;

    iput-object p5, p0, LX/1CMS;->LLJJJIL:LX/1CNi;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1CMS;

    iget-object v1, p0, LX/1CMS;->LLJJIJI:LX/03KJ;

    iget-boolean v2, p0, LX/1CMS;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/1CMS;->LLJJIJIL:Lcom/google/gson/k;

    iget-object v4, p0, LX/1CMS;->LLJJJ:LX/1CLl;

    iget-object v5, p0, LX/1CMS;->LLJJJIL:LX/1CNi;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1CMS;-><init>(LX/03KJ;ZLcom/google/gson/k;LX/1CLl;LX/1CNi;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "ShopMallRepository@92e8.requestChunk$1$3$1$preloadTask$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1CMS;->LL:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1CMS;->LLJJIJI:LX/03KJ;

    iget-boolean v0, p0, LX/1CMS;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1CMS;->LLJJIJIL:Lcom/google/gson/k;

    :goto_0
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/1CMS;->LLJJJ:LX/1CLl;

    check-cast v0, LX/1CLf;

    iget-object v0, v0, LX/1CLf;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    invoke-static {v0}, LX/06ke;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;)Lcom/google/gson/k;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0FuG;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->cacheWriteInterval:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-long v0, v0

    iput v2, p0, LX/1CMS;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v2, p0, LX/1CMS;->LLJJJIL:LX/1CNi;

    iget-object v0, p0, LX/1CMS;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/google/gson/n;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LX/1CNi;->LJIIL(Lcom/google/gson/n;Z)Lcom/google/gson/n;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object v1, v3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/1CMM;->CROP_ONLINE_DATA:LX/1CMM;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "crop online data error before save"

    :cond_5
    invoke-static {v2, v1, v0, v3}, LX/1CML;->LIZ(Ljava/lang/Throwable;LX/1CMM;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1CMS;->LLJJIJI:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    :goto_4
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LJI(JLjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
