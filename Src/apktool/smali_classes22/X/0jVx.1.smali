.class public final LX/0jVx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor;Z)V
    .locals 1

    iput-object p1, p0, LX/0jVx;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0jVx;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor;

    iput-boolean p3, p0, LX/0jVx;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jVx;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1138c7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    iget-object v1, p0, LX/0jVx;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor;

    iget-boolean v0, p0, LX/0jVx;->LLJJIJIIJIL:Z

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
