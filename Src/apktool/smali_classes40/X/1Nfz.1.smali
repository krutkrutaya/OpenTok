.class public final LX/1Nfz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NgG;


# instance fields
.field public final synthetic LIZ:LX/1Nfw;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;LX/1Nfw;Z)V
    .locals 0

    iput-object p2, p0, LX/1Nfz;->LIZ:LX/1Nfw;

    iput-object p1, p0, LX/1Nfz;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;

    iput-boolean p3, p0, LX/1Nfz;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Ng9;)V
    .locals 4

    iget-object v0, p0, LX/1Nfz;->LIZ:LX/1Nfw;

    iget-object v0, v0, LX/1Nfw;->LJIILLIIL:LX/1Ng4;

    iget-object v3, p0, LX/1Nfz;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;

    iget-boolean v2, p0, LX/1Nfz;->LIZJ:Z

    iget-object v1, v0, LX/1Ng4;->LIZ:LX/1Nfw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Nfw;->LJIIJJI:Z

    if-eqz v3, :cond_0

    sget-object v0, LX/1Ng3;->BUBBLE_SHOW:LX/1Ng3;

    invoke-virtual {v1, v0, v3, v2}, LX/1Nfw;->LJ(LX/1Ng3;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;Z)V

    :cond_0
    iget-object v0, p0, LX/1Nfz;->LIZ:LX/1Nfw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1Nfz;->LIZ:LX/1Nfw;

    iget-object v0, v0, LX/1Nfw;->LJIILLIIL:LX/1Ng4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1Nfz;->LIZ:LX/1Nfw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
