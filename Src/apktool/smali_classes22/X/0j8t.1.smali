.class public final LX/0j8t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0j8y;


# instance fields
.field public final synthetic LIZ:LX/0FFp;


# direct methods
.method public constructor <init>(LX/0FFp;)V
    .locals 0

    iput-object p1, p0, LX/0j8t;->LIZ:LX/0FFp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;LX/0j4a;)Z
    .locals 6

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LIZJ:Z

    if-ne v0, v2, :cond_1

    invoke-static {}, LX/0jri;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0j8t;->LIZ:LX/0FFp;

    iget-object v5, v0, LX/0FFp;->LIZ:Landroid/content/Context;

    const-string v4, "prepaidcard"

    const-string v2, "9900508"

    const/4 v1, 0x0

    const-string v0, "order_submit"

    invoke-static {v5, v2, v0, v4, v1}, LX/0jri;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return v3

    :cond_0
    iget-object v0, p0, LX/0j8t;->LIZ:LX/0FFp;

    iget-object v0, v0, LX/0FFp;->LIZ:Landroid/content/Context;

    new-instance v4, LX/12Vv;

    invoke-direct {v4, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113974

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, LX/0j8t;->LIZ:LX/0FFp;

    const/16 v0, 0x133

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0FFp;I)V

    invoke-static {v4, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v4, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return v3

    :cond_1
    const-string v5, "order_submit"

    if-eqz p1, :cond_3

    sget-object v0, LX/0jGx;->LIZ:LX/0jGx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0jGx;->LJJIJL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0jri;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0j8t;->LIZ:LX/0FFp;

    iget-object v4, v1, LX/0FFp;->LIZ:Landroid/content/Context;

    new-instance v2, Lkotlin/jvm/internal/AwS260S0300000_20_I1;

    const/16 v0, 0xa

    invoke-direct {v2, v1, p1, p3, v0}, Lkotlin/jvm/internal/AwS260S0300000_20_I1;-><init>(LX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;LX/0j4a;I)V

    const-string v1, "9900506"

    const-string v0, "ccdc"

    invoke-static {v4, v1, v5, v0, v2}, LX/0jri;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return v3

    :cond_2
    iget-object v0, p0, LX/0j8t;->LIZ:LX/0FFp;

    iget-object v0, v0, LX/0FFp;->LIZ:Landroid/content/Context;

    new-instance v4, LX/12Vv;

    invoke-direct {v4, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1139bc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    iget-object v1, p0, LX/0j8t;->LIZ:LX/0FFp;

    const/16 v0, 0x30

    invoke-direct {v2, v1, p1, p3, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(LX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;LX/0j4a;I)V

    invoke-static {v4, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v4, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return v3

    :cond_3
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_tts_intercept_paypal_not_save_when_sns_order"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :cond_4
    const-string v0, "pm_pi_ew_paypal_c_r"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->token:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    if-eqz p2, :cond_8

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->forceSave:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->isChooseSave()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    invoke-static {}, LX/0jri;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0j8t;->LIZ:LX/0FFp;

    iget-object v4, v1, LX/0FFp;->LIZ:Landroid/content/Context;

    new-instance v2, Lkotlin/jvm/internal/AwS260S0300000_20_I1;

    const/16 v0, 0xb

    invoke-direct {v2, v1, p1, p3, v0}, Lkotlin/jvm/internal/AwS260S0300000_20_I1;-><init>(LX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;LX/0j4a;I)V

    const-string v1, "9900507"

    const-string v0, "paypal"

    invoke-static {v4, v1, v5, v0, v2}, LX/0jri;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return v3

    :cond_7
    iget-object v0, p0, LX/0j8t;->LIZ:LX/0FFp;

    iget-object v0, v0, LX/0FFp;->LIZ:Landroid/content/Context;

    new-instance v4, LX/12Vv;

    invoke-direct {v4, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113973

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0j8t;->LIZ:LX/0FFp;

    iget-object v0, v0, LX/0FFp;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113972

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    iget-object v1, p0, LX/0j8t;->LIZ:LX/0FFp;

    const/16 v0, 0x25

    invoke-direct {v2, v1, p1, p3, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(LX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;LX/0j4a;I)V

    invoke-static {v4, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v4, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return v3

    :cond_8
    return v2
.end method
