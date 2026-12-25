.class public final LX/1CTg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.BaseECBillboardWidget$displayBillboard$1"
    f = "BaseECBillboardWidget.kt"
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
.field public final synthetic LL:Ljava/lang/Number;

.field public final synthetic LLJJIJI:LX/0Ssf;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1CTi;


# direct methods
.method public constructor <init>(Ljava/lang/Number;LX/0Ssf;Ljava/util/List;Ljava/util/Map;LX/1CTi;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Number;",
            "LX/0Ssf;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1CTi;",
            "LX/03z4<",
            "-",
            "LX/1CTg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CTg;->LL:Ljava/lang/Number;

    iput-object p2, p0, LX/1CTg;->LLJJIJI:LX/0Ssf;

    iput-object p3, p0, LX/1CTg;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1CTg;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/1CTg;->LLJJJ:LX/1CTi;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1CTg;

    iget-object v1, p0, LX/1CTg;->LL:Ljava/lang/Number;

    iget-object v2, p0, LX/1CTg;->LLJJIJI:LX/0Ssf;

    iget-object v3, p0, LX/1CTg;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v4, p0, LX/1CTg;->LLJJIJIL:Ljava/util/Map;

    iget-object v5, p0, LX/1CTg;->LLJJJ:LX/1CTi;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1CTg;-><init>(Ljava/lang/Number;LX/0Ssf;Ljava/util/List;Ljava/util/Map;LX/1CTi;LX/03z4;)V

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
    .locals 12

    const-string v4, "BaseECBillboardWidget@a7b6.displayBillboard$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1CTg;->LL:Ljava/lang/Number;

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1CTg;->LLJJIJI:LX/0Ssf;

    iget-object v0, v0, LX/0Ssf;->LLJJJJ:LX/0Ssi;

    invoke-virtual {v0}, LX/0Ssi;->LIZIZ()J

    move-result-wide v6

    iget-object v8, p0, LX/1CTg;->LLJJIJI:LX/0Ssf;

    iget-object v0, v8, LX/0Ssf;->LLJJJJ:LX/0Ssi;

    iget-object v10, p0, LX/1CTg;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v5, LX/1CTh;

    iget-object v11, p0, LX/1CTg;->LLJJIJIL:Ljava/util/Map;

    iget-object v9, p0, LX/1CTg;->LLJJJ:LX/1CTi;

    invoke-direct/range {v5 .. v11}, LX/1CTh;-><init>(JLX/0Ssf;LX/1CTi;Ljava/util/List;Ljava/util/Map;)V

    iget-object v1, p0, LX/1CTg;->LLJJIJIL:Ljava/util/Map;

    iget-object v0, v0, LX/0Ssi;->LL:LX/0Ssm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10, v5, v1}, LX/0Ssm;->LIZ(Ljava/util/List;LX/1CTi;Ljava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v3, p0, LX/1CTg;->LLJJIJI:LX/0Ssf;

    iget-object v2, p0, LX/1CTg;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v1, p0, LX/1CTg;->LL:Ljava/lang/Number;

    iget-object v0, p0, LX/1CTg;->LLJJJ:LX/1CTi;

    invoke-virtual {v3, v2, v1, v0}, LX/0Ssf;->LJJJJJL(Ljava/util/List;Ljava/lang/Number;LX/1CTi;)V

    goto :goto_0
.end method
