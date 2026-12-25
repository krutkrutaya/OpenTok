.class public final LX/0wku;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.TangramPreparedImportManager$prepare$2$4$1"
    f = "TangramPreparedImportManager.kt"
    l = {
        0x55
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/util/List<",
        "+",
        "LX/0wkw;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0wl1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/0wl3;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0wko;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILX/0wl3;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0wl1;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/0wl3;",
            "Ljava/util/List<",
            "LX/0wko;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0wku;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wku;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p2, p0, LX/0wku;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0wku;->LLJJJ:Ljava/lang/String;

    iput p4, p0, LX/0wku;->LLJJJIL:I

    iput-object p5, p0, LX/0wku;->LLJJJJ:LX/0wl3;

    iput-object p6, p0, LX/0wku;->LLJJJJJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0wku;

    iget-object v1, p0, LX/0wku;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v2, p0, LX/0wku;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0wku;->LLJJJ:Ljava/lang/String;

    iget v4, p0, LX/0wku;->LLJJJIL:I

    iget-object v5, p0, LX/0wku;->LLJJJJ:LX/0wl3;

    iget-object v6, p0, LX/0wku;->LLJJJJJIL:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0wku;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILX/0wl3;Ljava/util/List;LX/03z4;)V

    iput-object p1, v0, LX/0wku;->LLJJIJI:Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v1, p1

    const-string v8, "TangramPreparedImportManager@e625.prepare$2$4$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0wku;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0wku;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v1, v6, LX/0wku;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v11, v6, LX/0wku;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, v6, LX/0wku;->LLJJJ:Ljava/lang/String;

    iget v13, v6, LX/0wku;->LLJJJIL:I

    iget-object v14, v6, LX/0wku;->LLJJJJ:LX/0wl3;

    iget-object v15, v6, LX/0wku;->LLJJJJJIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0wl1;

    new-instance v9, LX/0wkv;

    const/4 v2, 0x0

    move-object v1, v9

    move-object v14, v14

    move v13, v13

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v16}, LX/0wkv;-><init>(LX/0wl1;Ljava/lang/String;Ljava/lang/String;ILX/0wl3;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v2, v2, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v14, v14

    move v13, v13

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    iput v2, v6, LX/0wku;->LL:I

    invoke-static {v3, v6}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
