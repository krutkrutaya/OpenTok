.class public final LX/1NwC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FNz;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0FQM;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0FNz;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;ZLX/0FQM;LX/03KJ;LX/03KJ;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FNz;",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;",
            "Z",
            "LX/0FQM;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1NwC;->LL:LX/0FNz;

    iput-object p2, p0, LX/1NwC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iput-boolean p3, p0, LX/1NwC;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1NwC;->LLJJIJIL:LX/0FQM;

    iput-object p5, p0, LX/1NwC;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/1NwC;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/1NwC;->LLJJJJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/1NwC;->LL:LX/0FNz;

    iget-object v3, p0, LX/1NwC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-boolean v4, p0, LX/1NwC;->LLJJIJIIJIL:Z

    iget-object v5, p0, LX/1NwC;->LLJJIJIL:LX/0FQM;

    iget-object v0, p0, LX/1NwC;->LLJJJ:LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/1NwC;->LLJJJIL:LX/03KJ;

    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getAnchorCustomData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AnchorCustomData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCustomData;->trackingData:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "track_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_0
    iget-object v0, p0, LX/1NwC;->LL:LX/0FNz;

    iget-object v1, v0, LX/0FNz;->LLJLILLLLZIIL:Ljava/util/Map;

    iget-object v0, p0, LX/1NwC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_3
    iget-object v9, p0, LX/1NwC;->LLJJJJ:Landroid/view/View;

    invoke-virtual/range {v2 .. v9}, LX/0FNz;->LJJIL(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;ZLX/0FQM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
