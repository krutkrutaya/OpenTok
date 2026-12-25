.class public final LX/1DE2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0ELN;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:LX/0Bzj;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0ELN;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;Landroid/content/Context;LX/0Bzj;)V
    .locals 0

    iput-object p1, p0, LX/1DE2;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1DE2;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1DE2;->LLJJIJIIJIL:LX/0ELN;

    iput-object p4, p0, LX/1DE2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/1DE2;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;

    iput-object p6, p0, LX/1DE2;->LLJJJIL:Landroid/content/Context;

    iput-object p7, p0, LX/1DE2;->LLJJJJ:LX/0Bzj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    sget-object v0, LX/07CT;->LIZ:LX/02zH;

    iget-object v1, p0, LX/1DE2;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1DE2;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07CT;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    sget-object v0, LX/1DE5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x2

    const/4 v8, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/1DE2;->LLJJIJIIJIL:LX/0ELN;

    iget-object v1, p0, LX/1DE2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1DE2;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->productId:Ljava/lang/String;

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0BTI;->LJII(LX/0ELN;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)V

    :cond_0
    iget-object v2, p0, LX/1DE2;->LLJJJIL:Landroid/content/Context;

    iget-object v1, p0, LX/1DE2;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1DE2;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/1DEE;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    sget-object v1, LX/0FLD;->LIZ:LX/0FLD;

    iget-object v2, p0, LX/1DE2;->LLJJJIL:Landroid/content/Context;

    const/4 v3, 0x0

    iget-object v4, p0, LX/1DE2;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, p0, LX/1DE2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1DE2;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->productId:Ljava/lang/String;

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/1DDq;->PRODUCT_CARD:LX/1DDq;

    iget-object v9, p0, LX/1DE2;->LLJJJJ:LX/0Bzj;

    const/4 v10, 0x2

    invoke-static/range {v1 .. v10}, LX/0FLD;->LJII(LX/0FLD;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1DDq;ZLX/0Bzj;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/libra/EcUgVsaEnableReshowAfterClickSettings;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v8, LX/0BTI;->LJFF:Z

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "EcUgVSAManager@aafd.firstShowVSAProductCard$1$1$1$1$onCardContentClick$$inlined$runOnWorkerThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1DE2;->LIZ()V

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
