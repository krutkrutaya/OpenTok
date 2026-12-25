.class public final LX/1Cja;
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
.field public final synthetic LL:LX/1Cjy;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1Cjy;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/1Cja;->LL:LX/1Cjy;

    iput-object p2, p0, LX/1Cja;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    iput-boolean p3, p0, LX/1Cja;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1Cja;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1Cja;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1Cja;->LL:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJZZI()LX/1CjO;

    move-result-object v4

    iget-object v3, p0, LX/1Cja;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    iget-boolean v2, p0, LX/1Cja;->LLJJIJIIJIL:Z

    iget-boolean v1, p0, LX/1Cja;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/1Cja;->LLJJJ:Z

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1CjO;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
