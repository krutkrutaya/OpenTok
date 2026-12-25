.class public final LX/0k5v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor;)V
    .locals 0

    iput-object p1, p0, LX/0k5v;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "EcomPaymentInterceptor@4b8f.onInterceptRoute$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0k5v;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor;

    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor;->LL:I

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor;->LJIILL(Lcom/google/gson/n;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
