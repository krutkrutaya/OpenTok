.class public final LX/1Njo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NqW;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

.field public final synthetic LIZIZ:LX/1Njc;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;LX/1Njc;)V
    .locals 0

    iput-object p1, p0, LX/1Njo;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    iput-object p2, p0, LX/1Njo;->LIZIZ:LX/1Njc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1O2s;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/1Njo;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Njo;->LIZIZ:LX/1Njc;

    iget-object v0, v0, LX/1Njc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->getProductId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    new-instance v2, LX/0zT6;

    iget-object v0, p0, LX/1Njo;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iget-object v0, p0, LX/1Njo;->LIZIZ:LX/1Njc;

    iget-object v4, v0, LX/1Njc;->LLJJJJJIL:LX/05xM;

    iget-object v0, v0, LX/1Njc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    :goto_0
    const/4 v6, 0x1

    const/16 v0, 0x1a3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, LX/0zT6;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;LX/05xM;LX/033M;ZLkotlin/jvm/functions/Function0;)V

    invoke-static {v1, p1, p3, v2}, LX/0zT5;->LIZ(Ljava/lang/String;LX/1O2s;Ljava/lang/String;LX/0zT6;)V

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method
