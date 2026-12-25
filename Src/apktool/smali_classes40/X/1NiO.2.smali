.class public final LX/1NiO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NiV;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1NiO;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    iput-object p2, p0, LX/1NiO;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1NiR;)V
    .locals 5

    iget-object v0, p0, LX/1NiO;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    new-instance v3, LX/0kpR;

    invoke-direct {v3}, LX/0kpR;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS122S1100000_38_I1;

    iget-object v1, p0, LX/1NiO;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS122S1100000_38_I1;-><init>(LX/1NiR;Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v2}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
