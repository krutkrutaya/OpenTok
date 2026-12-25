.class public final LX/0gZM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.PDPDataRepository$fetchDynamicVariant$2$result$1"
    f = "PDPDataRepository.kt"
    l = {
        0x13d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/030D<",
        "+",
        "LX/0znC;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0zox;

.field public final synthetic LLJJIJIIJIL:LX/0gZP;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0zox;LX/0gZP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zox;",
            "LX/0gZP;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0gZM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gZM;->LLJJIJI:LX/0zox;

    iput-object p2, p0, LX/0gZM;->LLJJIJIIJIL:LX/0gZP;

    iput-object p3, p0, LX/0gZM;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0gZM;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0gZM;->LLJJJIL:Ljava/util/Map;

    iput p6, p0, LX/0gZM;->LLJJJJ:I

    iput-object p7, p0, LX/0gZM;->LLJJJJJIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0gZM;

    iget-object v1, p0, LX/0gZM;->LLJJIJI:LX/0zox;

    iget-object v2, p0, LX/0gZM;->LLJJIJIIJIL:LX/0gZP;

    iget-object v3, p0, LX/0gZM;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0gZM;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0gZM;->LLJJJIL:Ljava/util/Map;

    iget v6, p0, LX/0gZM;->LLJJJJ:I

    iget-object v7, p0, LX/0gZM;->LLJJJJJIL:Ljava/util/Map;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, LX/0gZM;-><init>(LX/0zox;LX/0gZP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/Map;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    const-string v10, "PDPDataRepository@79c7.fetchDynamicVariant$2$result$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0gZM;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0gZM;->LLJJIJI:LX/0zox;

    iget-object v2, v6, LX/0gZM;->LLJJIJIIJIL:LX/0gZP;

    const-string v18, "/api/v1/ucp/product"

    iget-object v9, v6, LX/0gZM;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, v6, LX/0gZM;->LLJJJ:Ljava/lang/String;

    iget-object v7, v6, LX/0gZM;->LLJJJIL:Ljava/util/Map;

    iget v1, v6, LX/0gZM;->LLJJJJ:I

    iget-object v0, v6, LX/0gZM;->LLJJJJJIL:Ljava/util/Map;

    invoke-static {v1, v9, v7, v8, v0}, LX/0zcE;->LIZIZ(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    new-instance v11, LX/0gZL;

    iget-object v12, v6, LX/0gZM;->LLJJIJIIJIL:LX/0gZP;

    iget-object v13, v6, LX/0gZM;->LLJJJ:Ljava/lang/String;

    iget-object v14, v6, LX/0gZM;->LLJJIJIL:Ljava/lang/String;

    iget-object v15, v6, LX/0gZM;->LLJJJIL:Ljava/util/Map;

    iget-object v0, v6, LX/0gZM;->LLJJJJJIL:Ljava/util/Map;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/0gZL;-><init>(LX/0gZP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V

    iput v4, v6, LX/0gZM;->LL:I

    move-object/from16 v17, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v21}, LX/0zox;->LJIIIZ(LX/0gZP;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
