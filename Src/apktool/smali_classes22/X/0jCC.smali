.class public final LX/0jCC;
.super LX/0jCD;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V
    .locals 0

    invoke-direct {p0}, LX/0jCD;-><init>()V

    iput-object p1, p0, LX/0jCC;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0jCC;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Cc3()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0iyC;->LIZ:Z

    iget-object v0, p0, LX/0jCC;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->t:Ljava/lang/String;

    invoke-static {v0}, LX/0iyC;->LIZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jCC;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Ka3(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(LX/0jCE;)V
    .locals 2

    iget-object v0, p1, LX/0jCE;->LIZ:LX/0jCG;

    sget-object v1, LX/0jCF;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0jCC;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Cc3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jCC;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, p1, LX/0jCE;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Ka3(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0jCE;->LIZIZ:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/0jCC;->LIZ(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p1, LX/0jCE;->LIZIZ:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/0jCC;->LIZ(Landroid/view/View;)V

    return-void
.end method
