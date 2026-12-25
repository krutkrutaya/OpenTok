.class public final LX/1NaV;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1NaU;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaBannerCountDown;


# direct methods
.method public constructor <init>(JLX/1NaU;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaBannerCountDown;)V
    .locals 2

    iput-object p3, p0, LX/1NaV;->LIZ:LX/1NaU;

    iput-object p4, p0, LX/1NaV;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaBannerCountDown;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    iget-object v0, p0, LX/1NaV;->LIZ:LX/1NaU;

    iget-object v1, v0, LX/1NaU;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, v0, LX/1NaU;->LLJJL:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/1NaV;->LIZ:LX/1NaU;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0kpQ;

    invoke-direct {v2}, LX/0kpQ;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x1b4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1NaU;I)V

    invoke-static {v3, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onTick(J)V
    .locals 2

    iget-object v1, p0, LX/1NaV;->LIZ:LX/1NaU;

    iget-object v0, p0, LX/1NaV;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaBannerCountDown;

    invoke-virtual {v1, v0, p1, p2}, LX/1NaU;->O(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaBannerCountDown;J)V

    return-void
.end method
