.class public final synthetic LX/0jVO;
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

.field public final synthetic LLJJIJIL:LX/0jVd;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/05Kr;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/Integer;

.field public final synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0jUR;LX/01p5;LX/0jVd;Ljava/lang/String;ZZLjava/lang/String;LX/05Kr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Landroid/content/Context;",
            ">;",
            "LX/0jUR;",
            "LX/01p5;",
            "LX/0jVd;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "LX/05Kr;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0jVO;->LL:LX/03KJ;

    iput-object p2, p0, LX/0jVO;->LLJJIJI:LX/0jUR;

    iput-object p3, p0, LX/0jVO;->LLJJIJIIJIL:LX/01p5;

    iput-object p4, p0, LX/0jVO;->LLJJIJIL:LX/0jVd;

    iput-object p5, p0, LX/0jVO;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0jVO;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0jVO;->LLJJJJ:Z

    iput-object p8, p0, LX/0jVO;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0jVO;->LLJJJJLIIL:LX/05Kr;

    iput-object p10, p0, LX/0jVO;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/0jVO;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/0jVO;->LLJL:Ljava/lang/Integer;

    iput-object p13, p0, LX/0jVO;->LLJLIL:Ljava/lang/Object;

    iput-object p14, p0, LX/0jVO;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object p15, p0, LX/0jVO;->LLJLL:Ljava/lang/Object;

    const/4 p1, 0x0

    const-class p2, LX/07v7;

    const-string p3, "finishNfcEvent"

    const-string p4, "invoke$finishNfcEvent(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentResultParams;Lcom/bytedance/android/ecommerce/bean/response/QueryResponse;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentReadyCallBack;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/0jVO;->LL:LX/03KJ;

    iget-object v1, p0, LX/0jVO;->LLJJIJI:LX/0jUR;

    iget-object v2, p0, LX/0jVO;->LLJJIJIIJIL:LX/01p5;

    iget-object v3, p0, LX/0jVO;->LLJJIJIL:LX/0jVd;

    iget-object v4, p0, LX/0jVO;->LLJJJ:Ljava/lang/String;

    iget-boolean v5, p0, LX/0jVO;->LLJJJIL:Z

    iget-boolean v6, p0, LX/0jVO;->LLJJJJ:Z

    iget-object v7, p0, LX/0jVO;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0jVO;->LLJJJJLIIL:LX/05Kr;

    iget-object v9, p0, LX/0jVO;->LLJJL:Ljava/lang/String;

    iget-object v10, p0, LX/0jVO;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v11, p0, LX/0jVO;->LLJL:Ljava/lang/Integer;

    iget-object v12, p0, LX/0jVO;->LLJLIL:Ljava/lang/Object;

    iget-object v13, p0, LX/0jVO;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v14, p0, LX/0jVO;->LLJLL:Ljava/lang/Object;

    invoke-static/range {v0 .. v14}, LX/0jUp;->invoke$finishNfcEvent(LX/03KJ;LX/0jUR;LX/01p5;LX/0jVd;Ljava/lang/String;ZZLjava/lang/String;LX/05Kr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
