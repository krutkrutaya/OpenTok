.class public final LX/1Dpo;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1Dpx;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Dpz;)V
    .locals 1

    iput-object p1, p0, LX/1Dpo;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Dpo;->LLJJIJI:LX/1Dpx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v1, LX/0858;->LIZ:LX/0858;

    iget-object v0, p0, LX/1Dpo;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0858;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/touchpoint/api/model/AttributionBody;

    const-string v0, ""

    invoke-direct {v1, v2, v0, v0, v0}, Lcom/bytedance/touchpoint/api/model/AttributionBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1Dpv;

    iget-object v0, p0, LX/1Dpo;->LLJJIJI:LX/1Dpx;

    invoke-direct {v2, v0}, LX/1Dpv;-><init>(LX/1Dpx;)V

    new-instance v0, LX/1Dpn;

    invoke-direct {v0, v1}, LX/1Dpn;-><init>(Lcom/bytedance/touchpoint/api/model/AttributionBody;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1Dpp;

    invoke-direct {v0, v2}, LX/1Dpp;-><init>(LX/1Dpv;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
