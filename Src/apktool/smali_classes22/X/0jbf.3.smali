.class public final LX/0jbf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

.field public final synthetic LLJJJ:Landroid/widget/LinearLayout;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:Landroid/widget/ScrollView;


# direct methods
.method public constructor <init>(Landroid/view/View;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Landroid/widget/LinearLayout;ILandroid/view/View;Landroid/widget/ScrollView;)V
    .locals 1

    iput-object p1, p0, LX/0jbf;->LL:Landroid/view/View;

    iput-boolean p2, p0, LX/0jbf;->LLJJIJI:Z

    iput-object p3, p0, LX/0jbf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;

    iput-object p4, p0, LX/0jbf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iput-object p5, p0, LX/0jbf;->LLJJJ:Landroid/widget/LinearLayout;

    iput p6, p0, LX/0jbf;->LLJJJIL:I

    iput-object p7, p0, LX/0jbf;->LLJJJJ:Landroid/view/View;

    iput-object p8, p0, LX/0jbf;->LLJJJJJIL:Landroid/widget/ScrollView;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jbf;->LL:Landroid/view/View;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0jbf;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jbf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;->LLJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;->LLJL:Z

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0jbf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    const-string v0, "pipo_cashier_latam_safety_slogan_show"

    invoke-static {v0, v2, v1}, LX/0jaN;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)V

    :cond_0
    iget-object v3, p0, LX/0jbf;->LL:Landroid/view/View;

    new-instance v0, LX/0jbh;

    iget-object v1, p0, LX/0jbf;->LLJJJ:Landroid/widget/LinearLayout;

    iget v2, p0, LX/0jbf;->LLJJJIL:I

    iget-object v4, p0, LX/0jbf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;

    iget-object v5, p0, LX/0jbf;->LLJJJJ:Landroid/view/View;

    iget-object v6, p0, LX/0jbf;->LLJJJJJIL:Landroid/widget/ScrollView;

    invoke-direct/range {v0 .. v6}, LX/0jbh;-><init>(Landroid/widget/LinearLayout;ILandroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;Landroid/view/View;Landroid/widget/ScrollView;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0jbf;->LL:Landroid/view/View;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v4, p0, LX/0jbf;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v0, p0, LX/0jbf;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, p0, LX/0jbf;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, p0, LX/0jbf;->LLJJJIL:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0
.end method
