.class public final LX/0jmz;
.super LX/0k3M;
.source "SourceFile"

# interfaces
.implements LX/0jn0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0k3M<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;",
        ">;",
        "LX/0jn0;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0k3M;-><init>()V

    return-void
.end method


# virtual methods
.method public final sf2(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)V
    .locals 1

    invoke-virtual {p0}, LX/0k3M;->LIZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->sf2(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)V

    return-void
.end method
