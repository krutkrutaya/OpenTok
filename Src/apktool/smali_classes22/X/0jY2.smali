.class public final LX/0jY2;
.super LX/0drW;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:LX/0jbJ;


# direct methods
.method public constructor <init>(LX/0jbJ;Landroid/widget/EditText;I)V
    .locals 2

    iput-object p1, p0, LX/0jY2;->LLJJJ:LX/0jbJ;

    const/4 v1, 0x4

    const-string v0, " "

    invoke-direct {p0, p2, v1, v0, p3}, LX/0drW;-><init>(Landroid/widget/EditText;ILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    invoke-super {p0, p1}, LX/0drW;->afterTextChanged(Landroid/text/Editable;)V

    iget-object v0, p0, LX/0jY2;->LLJJJ:LX/0jbJ;

    invoke-virtual {v0}, LX/0jbJ;->getAfterValueChanged()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0jY2;->LLJJJ:LX/0jbJ;

    invoke-virtual {v0}, LX/0jcR;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0jY2;->LLJJJ:LX/0jbJ;

    invoke-virtual {v0}, LX/0jbJ;->LJI()V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/0jY2;->LLJJJ:LX/0jbJ;

    invoke-virtual {v0}, LX/0jcR;->getValue()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;->paramValue:Ljava/lang/String;

    sget-object v1, LX/0jGx;->LIZ:LX/0jGx;

    iget-object v0, p0, LX/0jY2;->LLJJJ:LX/0jbJ;

    invoke-virtual {v0}, LX/0jbJ;->getParentPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jGx;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/00q9;->LIZ:LX/0166;

    iget-object v0, p0, LX/0jY2;->LLJJJ:LX/0jbJ;

    invoke-virtual {v0}, LX/0jbJ;->getParentPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v2, v0}, LX/0166;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/00t0;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/00t0;->LJI:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, LX/0jY2;->LLJJJ:LX/0jbJ;

    iget-boolean v0, v0, LX/0jbJ;->LLLIIL:Z

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0jIP;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    :goto_3
    iget-object v0, p0, LX/0jY2;->LLJJJ:LX/0jbJ;

    invoke-virtual {v0}, LX/0jbJ;->getCurrentPaymentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0jY2;->LLJJJ:LX/0jbJ;

    invoke-virtual {v0}, LX/0jbJ;->getOnPaymentMethodIdentify()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iget-object v0, p0, LX/0jY2;->LLJJJ:LX/0jbJ;

    invoke-virtual {v0}, LX/0jbJ;->getPaymentSubPaymentMethodList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_4
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    :goto_5
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0jY2;->LLJJJ:LX/0jbJ;

    invoke-virtual {v0, v4}, LX/0jbJ;->setCurrentPaymentId(Ljava/lang/String;)V

    iget-object v1, p0, LX/0jY2;->LLJJJ:LX/0jbJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_3
    move-object v1, v5

    goto :goto_4

    :cond_4
    move-object v1, v5

    goto :goto_5

    :cond_5
    invoke-static {v4}, LX/0jIP;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0jJG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0jIP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v0, v5

    goto :goto_1

    :cond_7
    sget-object v0, LX/00q9;->LIZ:LX/0166;

    invoke-virtual {v0, v2}, LX/0166;->LIZIZ(Ljava/lang/String;)LX/00t0;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/00t0;->LJI:Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object v4, v5

    goto :goto_2

    :cond_9
    move-object v0, v5

    goto/16 :goto_0

    :goto_6
    const/4 v3, 0x1

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0jbJ;->LLLIILIL:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_7
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->iconUrl:Ljava/lang/String;

    goto :goto_8

    :cond_b
    move-object v1, v5

    goto :goto_7

    :goto_8
    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_9

    :cond_c
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_9
    if-eqz v1, :cond_d

    goto :goto_a

    :cond_d
    iget-object v1, p0, LX/0jY2;->LLJJJ:LX/0jbJ;

    invoke-virtual {v1}, LX/0jbJ;->getIconsProvider()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_f

    :cond_e
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    invoke-virtual {v1, v0}, LX/0jbJ;->LJII(Ljava/util/List;)V

    goto :goto_b

    :goto_a
    invoke-static {v1}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-ne v0, v3, :cond_d

    iget-object v0, p0, LX/0jY2;->LLJJJ:LX/0jbJ;

    invoke-virtual {v0, v1}, LX/0jbJ;->LJII(Ljava/util/List;)V

    :goto_b
    iget-object v0, p0, LX/0jY2;->LLJJJ:LX/0jbJ;

    invoke-virtual {v0}, LX/0jbJ;->getOnValueChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0jY2;->LLJJJ:LX/0jbJ;

    invoke-virtual {v0}, LX/0jcR;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method
