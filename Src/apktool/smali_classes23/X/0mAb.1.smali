.class public final LX/0mAb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbneo.RequestSearchHorizontalDataMethodIDL$horizontalLoadMore$1"
    f = "RequestSearchHorizontalDataMethodIDL.kt"
    l = {
        0x7d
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0DvR;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:Ljava/lang/Number;

.field public final synthetic LLJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DvR;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Number;Ljava/lang/String;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DvR;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/Number;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0mAb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mAb;->LLJJIJI:LX/0DvR;

    iput p2, p0, LX/0mAb;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0mAb;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/0mAb;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0mAb;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0mAb;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0mAb;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0mAb;->LLJJJJLIIL:Ljava/lang/String;

    iput-wide p9, p0, LX/0mAb;->LLJJL:J

    iput-wide p11, p0, LX/0mAb;->LLJJLIIIJLLLLLLLZ:J

    iput-object p13, p0, LX/0mAb;->LLJL:Ljava/lang/Number;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0mAb;->LLJLIL:Ljava/lang/String;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 17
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

    new-instance v1, LX/0mAb;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0mAb;->LLJJIJI:LX/0DvR;

    iget v3, v0, LX/0mAb;->LLJJIJIIJIL:I

    iget-object v4, v0, LX/0mAb;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v5, v0, LX/0mAb;->LLJJJ:Ljava/lang/String;

    iget-object v6, v0, LX/0mAb;->LLJJJIL:Ljava/lang/String;

    iget-object v7, v0, LX/0mAb;->LLJJJJ:Ljava/lang/String;

    iget-object v8, v0, LX/0mAb;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, v0, LX/0mAb;->LLJJJJLIIL:Ljava/lang/String;

    iget-wide v10, v0, LX/0mAb;->LLJJL:J

    iget-wide v12, v0, LX/0mAb;->LLJJLIIIJLLLLLLLZ:J

    iget-object v14, v0, LX/0mAb;->LLJL:Ljava/lang/Number;

    iget-object v15, v0, LX/0mAb;->LLJLIL:Ljava/lang/String;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LX/0mAb;-><init>(LX/0DvR;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Number;Ljava/lang/String;LX/03z4;)V

    return-object v1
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
    .locals 19

    const-string v6, "RequestSearchHorizontalDataMethodIDL@e9de.horizontalLoadMore$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v1, v4, LX/0mAb;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0mAb;->LLJJIJI:LX/0DvR;

    iget v1, v4, LX/0mAb;->LLJJIJIIJIL:I

    new-instance v7, LX/0mAe;

    iget-object v8, v4, LX/0mAb;->LLJJJ:Ljava/lang/String;

    iget-object v9, v4, LX/0mAb;->LLJJJIL:Ljava/lang/String;

    iget-object v10, v4, LX/0mAb;->LLJJJJ:Ljava/lang/String;

    iget-object v11, v4, LX/0mAb;->LLJJJJJIL:Ljava/lang/String;

    iget-object v12, v4, LX/0mAb;->LLJJJJLIIL:Ljava/lang/String;

    iget-wide v13, v4, LX/0mAb;->LLJJL:J

    iget-wide v15, v4, LX/0mAb;->LLJJLIIIJLLLLLLLZ:J

    iget-object v5, v4, LX/0mAb;->LLJL:Ljava/lang/Number;

    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v5, Ljava/lang/Integer;

    :goto_0
    iget-object v0, v4, LX/0mAb;->LLJLIL:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v18}, LX/0mAe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, v4, LX/0mAb;->LL:I

    invoke-virtual {v2, v1, v7, v4}, LX/0DvR;->LIZLLL(ILX/0mAe;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
