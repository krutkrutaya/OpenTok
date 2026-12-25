.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/eu/legalguarantee/LegalGuaranteeViewModel;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModel<",
        "LX/0job;",
        "LX/0jfY;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0j5w;


# direct methods
.method public constructor <init>(LX/0j5w;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/eu/legalguarantee/LegalGuaranteeViewModel;->LL:LX/0j5w;

    return-void
.end method


# virtual methods
.method public final Ma3()LX/0j5w;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/eu/legalguarantee/LegalGuaranteeViewModel;->LL:LX/0j5w;

    return-object v0
.end method

.method public final Na3(LX/0job;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LegalGuaranteeModule;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModel;->La3(LX/0jEg;)LX/0jqP;

    move-result-object v0

    check-cast v0, LX/0jfY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jfY;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LegalGuaranteeModule;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/eu/legalguarantee/LegalGuaranteeViewModel;->LL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->na()LX/0j8c;

    move-result-object v0

    invoke-interface {v0}, LX/0j8c;->FJ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->legalGuaranteeModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LegalGuaranteeModule;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
