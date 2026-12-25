.class public final LX/0jHb;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0NiJ;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/0NiJ;Z)V
    .locals 2

    iput-object p1, p0, LX/0jHb;->LLJJIJIL:LX/0NiJ;

    iput-boolean p2, p0, LX/0jHb;->LLJJJ:Z

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0jHb;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getOnViewMoreInstallmentPlansClickListener()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0jHb;->LLJJJ:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0iy3;

    iget-object v0, p0, LX/0jHb;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_0
    invoke-direct {v1, v0}, LX/0iy3;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
