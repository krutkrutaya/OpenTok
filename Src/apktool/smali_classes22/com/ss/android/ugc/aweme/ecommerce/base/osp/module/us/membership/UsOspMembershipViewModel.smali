.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/membership/UsOspMembershipViewModel;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModelWithProtocol;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModelWithProtocol<",
        "LX/0jf4;",
        "LX/0jG1;",
        "LX/0jqI;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0j5w;

.field public LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0j5w;)V
    .locals 1

    const-class v0, LX/0jqI;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModelWithProtocol;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/membership/UsOspMembershipViewModel;->LLJJIJI:LX/0j5w;

    return-void
.end method

.method public static Oa3(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "module_name"

    const-string v0, "plus_activation_osp_combined"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_name"

    const-string v0, "order_submit"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final Ka3()LX/0XwV;
    .locals 2

    new-instance v1, LX/0XwV;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0XwV;-><init>(I)V

    return-object v1
.end method

.method public final Ma3()LX/0j5w;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/membership/UsOspMembershipViewModel;->LLJJIJI:LX/0j5w;

    return-object v0
.end method

.method public final Pa3(LX/0jf4;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModel;->La3(LX/0jEg;)LX/0jqP;

    move-result-object v0

    check-cast v0, LX/0jG1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jG1;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;->daInfo:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/membership/UsOspMembershipViewModel;->LLJJIJI:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->na()LX/0j8c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0j8c;->FJ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->memberShipModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;->daInfo:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic defaultState()LX/06Kn;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModel;->Ka3()LX/0XwV;

    move-result-object v0

    return-object v0
.end method
