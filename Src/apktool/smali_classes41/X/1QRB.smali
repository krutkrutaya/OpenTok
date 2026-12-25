.class public final LX/1QRB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QRC;


# instance fields
.field public final synthetic LIZ:LX/1QRC;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/saas/EcomSaaSInterceptor;


# direct methods
.method public constructor <init>(LX/1QRC;Lcom/ss/android/ugc/aweme/ecommerce/saas/EcomSaaSInterceptor;)V
    .locals 0

    iput-object p1, p0, LX/1QRB;->LIZ:LX/1QRC;

    iput-object p2, p0, LX/1QRB;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/saas/EcomSaaSInterceptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1QRD;)LX/1QRD;
    .locals 2

    iget-object v0, p0, LX/1QRB;->LIZ:LX/1QRC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1QRC;->LIZ(LX/1QRD;)LX/1QRD;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v1, p0, LX/1QRB;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/saas/EcomSaaSInterceptor;

    iget-object v0, p1, LX/1QRD;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/EcomSaaSInterceptor;->appendQueryParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/1QRD;->LIZ:Ljava/lang/String;

    return-object p1
.end method
