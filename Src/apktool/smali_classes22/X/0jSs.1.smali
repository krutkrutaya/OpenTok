.class public final LX/0jSs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/033M;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;Landroid/content/Context;LX/033M;LX/09dY;LX/09dY;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jSs;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iput-object p2, p0, LX/0jSs;->LIZIZ:Ljava/lang/String;

    const-string v0, "payment_failed"

    iput-object v0, p0, LX/0jSs;->LIZJ:Ljava/lang/String;

    const-string v0, "payment_failure_pop_up"

    iput-object v0, p0, LX/0jSs;->LIZLLL:Ljava/lang/String;

    iput-object v2, p0, LX/0jSs;->LJ:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, LX/0jSs;->LJFF:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, LX/0jSs;->LJI:LX/09dS;

    iput-object p6, p0, LX/0jSs;->LJII:LX/09dS;

    iput-object p7, p0, LX/0jSs;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method
