.class public final LX/0jUb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jZi;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0jUb;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0jUb;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0jUb;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0jUb;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    iput-object p5, p0, LX/0jUb;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, LX/0jUb;->LIZLLL()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    sget-object v3, LX/0jQs;->LIZ:LX/0jQs;

    iget-object v2, p0, LX/0jUb;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0jUb;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    move-object v5, p1

    invoke-virtual {v3, v2, v1, v5, v0}, LX/0jQs;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v6, p0, LX/0jUb;->LIZ:Ljava/lang/String;

    iget-object v7, p0, LX/0jUb;->LIZIZ:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0jQs;->LJIIIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final LIZJ()V
    .locals 10

    const-string v0, "onQueryBindStatusFailed"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v4, LX/0jQs;->LIZ:LX/0jQs;

    iget-object v3, p0, LX/0jUb;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0jUb;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "client_poll_bind_result_failed"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0jQs;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "client_poll_bind_result_failed"

    iget-object v7, p0, LX/0jUb;->LIZ:Ljava/lang/String;

    iget-object v8, p0, LX/0jUb;->LIZIZ:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0jQs;->LJIIIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;

    iget-object v2, p0, LX/0jUb;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/0jUb;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    iget-object v0, p0, LX/0jUb;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;->LJIIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1158db

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 9

    const-string v0, "onQueryBindStatusSuccess"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v3, LX/0jQs;->LIZ:LX/0jQs;

    iget-object v2, p0, LX/0jUb;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0jUb;->LIZIZ:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v5, v0}, LX/0jQs;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v6, p0, LX/0jUb;->LIZ:Ljava/lang/String;

    iget-object v7, p0, LX/0jUb;->LIZIZ:Ljava/lang/String;

    move-object v8, v5

    invoke-virtual/range {v3 .. v8}, LX/0jQs;->LJIIIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, p0, LX/0jUb;->LJ:Ljava/lang/String;

    new-instance v3, LX/05XK;

    invoke-direct {v3, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1158dc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const/4 v1, 0x0

    const-string v0, "{{payment_method}}"

    invoke-static {v2, v0, v4, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    :cond_1
    iget-object v2, p0, LX/0jUb;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/0jUb;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    iget-object v0, p0, LX/0jUb;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;->LJIIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;)V

    return-void
.end method
