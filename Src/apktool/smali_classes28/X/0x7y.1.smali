.class public final LX/0x7y;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "Lcom/ss/android/ugc/aweme/commerce/tools/common/record/ICommerceToolsRecordApiComponent;",
        ">;",
        "LX/0NAY;"
    }
.end annotation


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/tools/common/record/ICommerceToolsRecordApiComponent;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 1

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0x7y;->LL:LX/1SgD;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/record/CommerceToolsRecordApiComponent;->LIZIZ(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tools/common/record/ICommerceToolsRecordApiComponent;

    iput-object v0, p0, LX/0x7y;->LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/tools/common/record/ICommerceToolsRecordApiComponent;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0x7y;->LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/tools/common/record/ICommerceToolsRecordApiComponent;

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0x7y;->LL:LX/1SgD;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/0x7y;->LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/tools/common/record/ICommerceToolsRecordApiComponent;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/record/ICommerceToolsRecordApiComponent;->n92()V

    return-void
.end method
