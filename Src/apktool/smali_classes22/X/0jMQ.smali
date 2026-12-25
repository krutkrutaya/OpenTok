.class public final LX/0jMQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
        "Landroid/content/Context;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/backup/BackupPaymentListViewModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0jOb;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0jOb;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0jMQ;->LL:LX/0jOb;

    iput-object p2, p0, LX/0jMQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    iput-object p3, p0, LX/0jMQ;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/0jMQ;->LLJJIJIL:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p3

    move-object v4, p2

    move-object v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    check-cast v4, Landroid/content/Context;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/backup/BackupPaymentListViewModel;

    new-instance v6, Lkotlin/jvm/internal/AwS232S0300000_20_I1;

    iget-object v2, p0, LX/0jMQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    iget-object v1, p0, LX/0jMQ;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x2c

    invoke-direct {v6, v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS232S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Landroidx/lifecycle/LifecycleOwner;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    iget-object v2, p0, LX/0jMQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    iget-object v1, p0, LX/0jMQ;->LLJJIJIL:Landroid/content/Context;

    const/16 v0, 0x80

    invoke-direct {v7, v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;I)V

    iget-object v8, p0, LX/0jMQ;->LL:LX/0jOb;

    invoke-static/range {v3 .. v8}, LX/0jOY;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/backup/BackupPaymentListViewModel;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS392S0200000_20_I1;LX/0jOb;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
