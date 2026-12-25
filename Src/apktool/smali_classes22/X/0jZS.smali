.class public final LX/0jZS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/SecurePaymentDetailDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/util/HashMap;LX/0jQp;ZZ)V
    .locals 5

    sget-object v1, LX/0jQr;->LIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    invoke-static {}, LX/0k6Z;->LIZ()F

    move-result v1

    :goto_0
    new-instance v3, LX/0QwJ;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v3, v4}, LX/0QwJ;->LJIIL(I)V

    float-to-int v1, v1

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/SecurePaymentDetailDialogFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/SecurePaymentDetailDialogFragment;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/SecurePaymentDetailDialogFragment;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iput-object p3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/SecurePaymentDetailDialogFragment;->LLJLIL:Ljava/util/HashMap;

    iput-boolean p5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/SecurePaymentDetailDialogFragment;->LLJZ:Z

    iput-boolean p6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/SecurePaymentDetailDialogFragment;->LLJZIJLIL:Z

    iget-object v1, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v4, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const-string v0, "SecurePaymentDetailDialogFragment"

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0k6Z;->LIZJ()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    goto :goto_0
.end method
