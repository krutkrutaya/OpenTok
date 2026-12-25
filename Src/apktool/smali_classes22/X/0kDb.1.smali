.class public final LX/0kDb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0koB;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0koB;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0kDb;->LL:LX/0koB;

    iput-object p2, p0, LX/0kDb;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iput-object p3, p0, LX/0kDb;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0kDb;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0kDb;->LL:LX/0koB;

    iget-object v0, v0, LX/0koB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0kDb;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->daInfo:Ljava/lang/String;

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(LX/0klr;Ljava/lang/String;I)V

    const-string v0, "tiktokec_toast_click"

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, p0, LX/0kDb;->LL:LX/0koB;

    iget-object v1, p0, LX/0kDb;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0kDb;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0koB;->LIZIZ(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
