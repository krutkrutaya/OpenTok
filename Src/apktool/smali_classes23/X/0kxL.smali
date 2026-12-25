.class public final LX/0kxL;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;Landroid/content/Context;J)V
    .locals 0

    iput-object p1, p0, LX/0kxL;->LL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iput-object p2, p0, LX/0kxL;->LLJJIJI:Landroid/content/Context;

    iput-wide p3, p0, LX/0kxL;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "SeriesPaymentServiceImpl@a944.makePurchase$disposable$15"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, LX/0Chs;

    invoke-virtual {v3}, LX/0Chr;->getErrorCode()I

    move-result v1

    const v0, 0x2dd69f

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0kxL;->LL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v0, p0, LX/0kxL;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJIJI(Landroid/content/Context;)V

    :goto_0
    iget-object v4, p0, LX/0kxL;->LL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    new-instance v3, LX/0ktD;

    new-instance v2, LX/0ku7;

    invoke-direct {v2, p1}, LX/0ku7;-><init>(Ljava/lang/Throwable;)V

    iget-wide v0, p0, LX/0kxL;->LLJJIJIIJIL:J

    invoke-direct {v3, v2, v0, v1}, LX/0ktD;-><init>(LX/0ku6;J)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJIJ(LX/0kt9;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0kxL;->LL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v1, p0, LX/0kxL;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v3}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJIL(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0ky0;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0kxL;->LL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJJI()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0kxL;->LL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v0, p0, LX/0kxL;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJJ(Landroid/content/Context;)V

    goto :goto_0
.end method
