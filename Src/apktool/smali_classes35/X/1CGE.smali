.class public final LX/1CGE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.billboard.BaseSeaLiveBillboardWidget$displayBillboardOrEffect$1"
    f = "BaseSeaLiveBillboardWidget.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Coa;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Number;

.field public final synthetic LLJJIJIL:LX/1CYR;


# direct methods
.method public constructor <init>(LX/1Coa;Ljava/util/List;Ljava/lang/Number;LX/1CYR;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Coa;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;",
            ">;",
            "Ljava/lang/Number;",
            "LX/1CYR;",
            "LX/03z4<",
            "-",
            "LX/1CGE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CGE;->LL:LX/1Coa;

    iput-object p2, p0, LX/1CGE;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1CGE;->LLJJIJIIJIL:Ljava/lang/Number;

    iput-object p4, p0, LX/1CGE;->LLJJIJIL:LX/1CYR;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1CGE;

    iget-object v1, p0, LX/1CGE;->LL:LX/1Coa;

    iget-object v2, p0, LX/1CGE;->LLJJIJI:Ljava/util/List;

    iget-object v3, p0, LX/1CGE;->LLJJIJIIJIL:Ljava/lang/Number;

    iget-object v4, p0, LX/1CGE;->LLJJIJIL:LX/1CYR;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1CGE;-><init>(LX/1Coa;Ljava/util/List;Ljava/lang/Number;LX/1CYR;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "BaseSeaLiveBillboardWidget@4f6b.displayBillboardOrEffect$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1CGE;->LL:LX/1Coa;

    iget-object v2, p0, LX/1CGE;->LLJJIJI:Ljava/util/List;

    iget-object v1, p0, LX/1CGE;->LLJJIJIIJIL:Ljava/lang/Number;

    iget-object v0, p0, LX/1CGE;->LLJJIJIL:LX/1CYR;

    invoke-virtual {v3, v2, v1, v0}, LX/1Coa;->LJJIL(Ljava/util/List;Ljava/lang/Number;LX/1CYR;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
