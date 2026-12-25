.class public final LX/0jSN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/01p1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/AwS510S0100000_20_I1;Lkotlin/jvm/internal/AwS100S0400000_20_I1;)V
    .locals 1

    iput-object p1, p0, LX/0jSN;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iput-object p2, p0, LX/0jSN;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/0jSN;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0jSN;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0jSN;->LLJJJ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0jSN;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0jSN;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0jSN;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    sget-object v2, LX/00q9;->LIZ:LX/0166;

    new-instance v3, LX/01oU;

    invoke-direct {v3}, LX/01oU;-><init>()V

    iget-object v10, p0, LX/0jSN;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v7, p0, LX/0jSN;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0jSN;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v6, p0, LX/0jSN;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0jSN;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0jSN;->LLJJJIL:Ljava/lang/String;

    iput-object p1, v3, LX/00vP;->LIZJ:Ljava/lang/String;

    iput-object p1, v3, LX/01oU;->LJIILLIIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/00vP;->LIZIZ:Ljava/lang/String;

    iput-object p2, v3, LX/00vP;->LIZ:Ljava/lang/String;

    iput-object p2, v3, LX/01oU;->LJ:Ljava/lang/String;

    iput-object p3, v3, LX/01oU;->LJFF:Ljava/lang/String;

    if-eqz v10, :cond_3

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->id:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0jIP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01oU;->LJI:Ljava/lang/String;

    iput-object v7, v3, LX/01oU;->LJII:Ljava/lang/String;

    invoke-static {v4}, LX/0jIP;->LJIIIIZZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01oU;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v4}, LX/0jIP;->LJIIJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01oU;->LJIIIZ:Ljava/lang/String;

    if-eqz v6, :cond_0

    iput-object v6, v3, LX/01oU;->LJIIJJI:Ljava/lang/String;

    :cond_0
    if-eqz v5, :cond_1

    iput-object v5, v3, LX/01oU;->LJIIJ:Ljava/lang/String;

    :cond_1
    invoke-static {v4}, LX/0jIP;->LJIIJJI(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01oU;->LJIIL:Ljava/lang/String;

    invoke-static {v4}, LX/0jIP;->LJIIL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01oU;->LJIILIIL:Ljava/lang/String;

    invoke-static {v4}, LX/0jIP;->LJIILIIL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01oU;->LJIILJJIL:Ljava/lang/String;

    iput-object v1, v3, LX/01oU;->LJIILL:Ljava/lang/String;

    new-instance v4, LX/0jTB;

    iget-object v1, p0, LX/0jSN;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0jSN;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v1, v0}, LX/0jTB;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0166;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get unified bin detail with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/01oU;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0167;->LJIIJJI:LX/0167;

    invoke-virtual {v0}, LX/0167;->LIZLLL()LX/01Ii;

    move-result-object v2

    check-cast v2, LX/01xe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    new-instance v1, LX/02yv;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v3, v2, v0}, LX/02yv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3, v4}, LX/01xe;->LIZ(LX/01oU;LX/010y;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "please init first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
