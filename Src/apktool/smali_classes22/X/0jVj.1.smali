.class public final LX/0jVj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0jVd;

.field public final synthetic LLJJIJI:LX/0jUR;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0jVd;LX/0jUR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jVd;",
            "LX/0jUR;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0jVj;->LL:LX/0jVd;

    iput-object p2, p0, LX/0jVj;->LLJJIJI:LX/0jUR;

    iput-object p3, p0, LX/0jVj;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0jVj;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0jVj;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0jVj;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/0jVj;->LLJJJJ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0jVj;->LLJJIJI:LX/0jUR;

    iget-object v1, p0, LX/0jVj;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0jVj;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0jVj;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0jVj;->LLJJJIL:Ljava/util/List;

    iget-object v5, p0, LX/0jVj;->LLJJJJ:Landroid/content/Context;

    invoke-static/range {v0 .. v5}, LX/0jUo;->LJJIJIIJIL(LX/0jUR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;)V

    iget-object v0, p0, LX/0jVj;->LL:LX/0jVd;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->PENDING:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-interface/range {v0 .. v6}, LX/0jVd;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
