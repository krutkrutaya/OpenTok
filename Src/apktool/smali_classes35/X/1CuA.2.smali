.class public final LX/1CuA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.ShopBagPreview$fetchShoppingBagPreview$9"
    f = "ShopBagPreview.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/1Csn;


# direct methods
.method public constructor <init>(JJJJLX/1Csn;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "LX/1Csn;",
            "LX/03z4<",
            "-",
            "LX/1CuA;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1CuA;->LLJJIJI:J

    iput-wide p3, p0, LX/1CuA;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/1CuA;->LLJJIJIL:J

    iput-wide p7, p0, LX/1CuA;->LLJJJ:J

    iput-object p9, p0, LX/1CuA;->LLJJJIL:LX/1Csn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1CuA;

    iget-wide v1, p0, LX/1CuA;->LLJJIJI:J

    iget-wide v3, p0, LX/1CuA;->LLJJIJIIJIL:J

    iget-wide v5, p0, LX/1CuA;->LLJJIJIL:J

    iget-wide v7, p0, LX/1CuA;->LLJJJ:J

    iget-object v9, p0, LX/1CuA;->LLJJJIL:LX/1Csn;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1CuA;-><init>(JJJJLX/1Csn;LX/03z4;)V

    iput-object p1, v0, LX/1CuA;->LL:Ljava/lang/Object;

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
    .locals 11

    const-string v2, "ShopBagPreview@d7a8.fetchShoppingBagPreview$9"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/1CuA;->LLJJIJI:J

    iget-wide v5, p0, LX/1CuA;->LLJJIJIIJIL:J

    iget-wide v7, p0, LX/1CuA;->LLJJIJIL:J

    iget-wide v9, p0, LX/1CuA;->LLJJJ:J

    :try_start_0
    invoke-static/range {v3 .. v10}, LX/0THm;->LIZJ(JJJJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/1CuA;->LLJJJIL:LX/1Csn;

    if-eqz v1, :cond_0

    :try_start_1
    sget-object v0, LX/1Csm;->LIZJ:LX/1Csn;

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/1CuE;->LIZ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/1Cu9;->LIZIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
