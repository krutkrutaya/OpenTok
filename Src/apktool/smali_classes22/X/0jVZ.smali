.class public final synthetic LX/0jVZ;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0jUR;

.field public final synthetic LLJJIJIIJIL:LX/01p5;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

.field public final synthetic LLJJJ:LX/0jVd;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Landroid/content/Context;

.field public final synthetic LLJLIL:Z


# direct methods
.method public constructor <init>(LX/03KJ;LX/0jUR;LX/01p5;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;LX/0jVd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Landroid/content/Context;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Landroid/content/Context;",
            ">;",
            "LX/0jUR;",
            "LX/01p5;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;",
            "LX/0jVd;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jVZ;->LL:LX/03KJ;

    iput-object p2, p0, LX/0jVZ;->LLJJIJI:LX/0jUR;

    iput-object p3, p0, LX/0jVZ;->LLJJIJIIJIL:LX/01p5;

    iput-object p4, p0, LX/0jVZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    iput-object p5, p0, LX/0jVZ;->LLJJJ:LX/0jVd;

    iput-object p6, p0, LX/0jVZ;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0jVZ;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0jVZ;->LLJJJJJIL:Ljava/lang/Object;

    iput-object p9, p0, LX/0jVZ;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/0jVZ;->LLJJL:Ljava/lang/Object;

    iput-object p11, p0, LX/0jVZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/0jVZ;->LLJL:Landroid/content/Context;

    iput-boolean p13, p0, LX/0jVZ;->LLJLIL:Z

    const/4 p1, 0x0

    const-class p2, LX/07v7;

    const-string p3, "onSuccess"

    const-string p4, "invoke$onSuccess(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentResultParams;Lcom/bytedance/android/ecommerce/bean/response/QueryResponse;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentReadyCallBack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Landroid/content/Context;Z)V"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/0jVZ;->LL:LX/03KJ;

    iget-object v1, p0, LX/0jVZ;->LLJJIJI:LX/0jUR;

    iget-object v2, p0, LX/0jVZ;->LLJJIJIIJIL:LX/01p5;

    iget-object v3, p0, LX/0jVZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    iget-object v4, p0, LX/0jVZ;->LLJJJ:LX/0jVd;

    iget-object v5, p0, LX/0jVZ;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0jVZ;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0jVZ;->LLJJJJJIL:Ljava/lang/Object;

    iget-object v8, p0, LX/0jVZ;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, p0, LX/0jVZ;->LLJJL:Ljava/lang/Object;

    iget-object v10, p0, LX/0jVZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v11, p0, LX/0jVZ;->LLJL:Landroid/content/Context;

    iget-boolean v12, p0, LX/0jVZ;->LLJLIL:Z

    invoke-static/range {v0 .. v12}, LX/0jUp;->invoke$onSuccess(LX/03KJ;LX/0jUR;LX/01p5;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;LX/0jVd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Landroid/content/Context;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
