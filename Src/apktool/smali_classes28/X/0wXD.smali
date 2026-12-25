.class public final LX/0wXD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.share.api.TakoShareRepository$operator$1$shareMessage$2"
    f = "TakoShareRepository.kt"
    l = {
        0x3a,
        0x47
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/ShareMessageResponse;",
        ">;",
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/19sI;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Integer;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/19sI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19sI;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "LX/0wXD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wXD;->LLJJIJIIJIL:LX/19sI;

    iput-object p2, p0, LX/0wXD;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0wXD;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0wXD;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0wXD;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0wXD;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0wXD;->LLJJJJLIIL:Ljava/lang/Integer;

    iput-object p8, p0, LX/0wXD;->LLJJL:Ljava/lang/String;

    iput-object p9, p0, LX/0wXD;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p10, p0, LX/0wXD;->LLJL:Ljava/lang/String;

    iput-object p11, p0, LX/0wXD;->LLJLIL:Ljava/lang/String;

    iput-object p12, p0, LX/0wXD;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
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

    new-instance v0, LX/0wXD;

    iget-object v1, p0, LX/0wXD;->LLJJIJIIJIL:LX/19sI;

    iget-object v2, p0, LX/0wXD;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0wXD;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0wXD;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0wXD;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0wXD;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0wXD;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v8, p0, LX/0wXD;->LLJJL:Ljava/lang/String;

    iget-object v9, p0, LX/0wXD;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v10, p0, LX/0wXD;->LLJL:Ljava/lang/String;

    iget-object v11, p0, LX/0wXD;->LLJLIL:Ljava/lang/String;

    iget-object v12, p0, LX/0wXD;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/0wXD;-><init>(LX/19sI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/03z4;)V

    iput-object p1, v0, LX/0wXD;->LLJJIJI:Ljava/lang/Object;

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
    .locals 30

    move-object/from16 v3, p1

    const-string v16, "TakoShareRepository@f812.operator$1$shareMessage$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v14, p0

    iget v2, v14, LX/0wXD;->LL:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-ne v2, v0, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, v14, LX/0wXD;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, LX/03gY;

    iget-object v0, v14, LX/0wXD;->LLJJIJIIJIL:LX/19sI;

    iget-object v0, v0, LX/19sI;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/TakoShareApi;

    if-eqz v15, :cond_5

    iget-object v11, v14, LX/0wXD;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, v14, LX/0wXD;->LLJJJ:Ljava/lang/String;

    iget-object v9, v14, LX/0wXD;->LLJJJIL:Ljava/lang/String;

    iget-object v8, v14, LX/0wXD;->LLJJJJ:Ljava/lang/String;

    iget-object v7, v14, LX/0wXD;->LLJJJJJIL:Ljava/lang/String;

    iget-object v6, v14, LX/0wXD;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v5, v14, LX/0wXD;->LLJJL:Ljava/lang/String;

    iget-object v4, v14, LX/0wXD;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v3, v14, LX/0wXD;->LLJL:Ljava/lang/String;

    iget-object v2, v14, LX/0wXD;->LLJLIL:Ljava/lang/String;

    iget-object v0, v14, LX/0wXD;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    iput-object v12, v14, LX/0wXD;->LLJJIJI:Ljava/lang/Object;

    iput v1, v14, LX/0wXD;->LL:I

    const/4 v1, 0x2

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v15

    invoke-interface/range {v17 .. v29}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/TakoShareApi;->shareMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v12, v14, LX/0wXD;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, LX/03gY;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v1, 0x2

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v14, LX/0wXD;->LLJJIJI:Ljava/lang/Object;

    iput v1, v14, LX/0wXD;->LL:I

    invoke-interface {v12, v3, v14}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v13

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "TakoShareApi init failed: IRetrofitFactory SPI unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
