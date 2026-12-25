.class public final LX/0k89;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomAddressInterceptor;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomAddressInterceptor;Ljava/lang/Object;I)V
    .locals 1

    iput-object p1, p0, LX/0k89;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomAddressInterceptor;

    iput-object p2, p0, LX/0k89;->LLJJIJI:Ljava/lang/Object;

    iput p3, p0, LX/0k89;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0k89;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomAddressInterceptor;

    iget-object v2, p0, LX/0k89;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0k89;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, v1, v2, p1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomAddressInterceptor;->LIZ(IILjava/lang/Object;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
