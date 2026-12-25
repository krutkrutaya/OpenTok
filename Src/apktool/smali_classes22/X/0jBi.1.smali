.class public final LX/0jBi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.preview.preload.strategy.AbstractPreloadStrategy$preloadBillInfo$1$1"
    f = "AbstractPreloadStrategy.kt"
    l = {
        0x43,
        0x45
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
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0jBp;

.field public final synthetic LLJJIJIL:LX/0jBJ;

.field public final synthetic LLJJJ:LX/0jBo;

.field public final synthetic LLJJJIL:LX/037D;

.field public final synthetic LLJJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJJJIL:LX/0jBs;

.field public final synthetic LLJJJJLIIL:LX/0jBr;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

.field public final synthetic LLJL:LX/0jBj;

.field public final synthetic LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

.field public final synthetic LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(JLX/0jBp;LX/0jBJ;LX/0jBo;LX/037D;Ljava/lang/Integer;LX/0jBs;LX/0jBr;Ljava/lang/String;Ljava/lang/Integer;LX/0jBj;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;ILX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0jBp;",
            "LX/0jBJ;",
            "LX/0jBo;",
            "LX/037D;",
            "Ljava/lang/Integer;",
            "LX/0jBs;",
            "LX/0jBr;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/0jBj;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0jBi;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0jBi;->LLJJIJI:J

    iput-object p3, p0, LX/0jBi;->LLJJIJIIJIL:LX/0jBp;

    iput-object p4, p0, LX/0jBi;->LLJJIJIL:LX/0jBJ;

    iput-object p5, p0, LX/0jBi;->LLJJJ:LX/0jBo;

    iput-object p6, p0, LX/0jBi;->LLJJJIL:LX/037D;

    iput-object p7, p0, LX/0jBi;->LLJJJJ:Ljava/lang/Integer;

    iput-object p8, p0, LX/0jBi;->LLJJJJJIL:LX/0jBs;

    iput-object p9, p0, LX/0jBi;->LLJJJJLIIL:LX/0jBr;

    iput-object p10, p0, LX/0jBi;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/0jBi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iput-object p12, p0, LX/0jBi;->LLJL:LX/0jBj;

    iput-object p13, p0, LX/0jBi;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    move/from16 v0, p14

    iput v0, p0, LX/0jBi;->LLJLILLLLZIIL:I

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

    new-instance v1, LX/0jBi;

    move-object/from16 v0, p0

    iget-wide v2, v0, LX/0jBi;->LLJJIJI:J

    iget-object v4, v0, LX/0jBi;->LLJJIJIIJIL:LX/0jBp;

    iget-object v5, v0, LX/0jBi;->LLJJIJIL:LX/0jBJ;

    iget-object v6, v0, LX/0jBi;->LLJJJ:LX/0jBo;

    iget-object v7, v0, LX/0jBi;->LLJJJIL:LX/037D;

    iget-object v8, v0, LX/0jBi;->LLJJJJ:Ljava/lang/Integer;

    iget-object v9, v0, LX/0jBi;->LLJJJJJIL:LX/0jBs;

    iget-object v10, v0, LX/0jBi;->LLJJJJLIIL:LX/0jBr;

    iget-object v11, v0, LX/0jBi;->LLJJL:Ljava/lang/String;

    iget-object v12, v0, LX/0jBi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v13, v0, LX/0jBi;->LLJL:LX/0jBj;

    iget-object v14, v0, LX/0jBi;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    iget v15, v0, LX/0jBi;->LLJLILLLLZIIL:I

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LX/0jBi;-><init>(JLX/0jBp;LX/0jBJ;LX/0jBo;LX/037D;Ljava/lang/Integer;LX/0jBs;LX/0jBr;Ljava/lang/String;Ljava/lang/Integer;LX/0jBj;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;ILX/03z4;)V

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
    .locals 23

    move-object/from16 v1, p1

    const-string v9, "AbstractPreloadStrategy@d7.preloadBillInfo$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/0jBi;->LL:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v1, v8, LX/0jBi;->LLJJIJI:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    iput v5, v8, LX/0jBi;->LL:I

    invoke-static {v1, v2, v8}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v10, v8, LX/0jBi;->LLJJIJIIJIL:LX/0jBp;

    iget-object v11, v8, LX/0jBi;->LLJJIJIL:LX/0jBJ;

    iget-object v12, v8, LX/0jBi;->LLJJJ:LX/0jBo;

    iget-object v13, v8, LX/0jBi;->LLJJJIL:LX/037D;

    iget-object v14, v8, LX/0jBi;->LLJJJJ:Ljava/lang/Integer;

    iget-object v15, v8, LX/0jBi;->LLJJJJJIL:LX/0jBs;

    iget-object v5, v8, LX/0jBi;->LLJJJJLIIL:LX/0jBr;

    iget-object v4, v8, LX/0jBi;->LLJJL:Ljava/lang/String;

    iget-object v3, v8, LX/0jBi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v2, v8, LX/0jBi;->LLJL:LX/0jBj;

    iget-object v1, v8, LX/0jBi;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    iget v0, v8, LX/0jBi;->LLJLILLLLZIIL:I

    iput v6, v8, LX/0jBi;->LL:I

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v16, v5

    invoke-virtual/range {v10 .. v22}, LX/0jBp;->LIZ(LX/0jBJ;LX/0jBo;LX/037D;Ljava/lang/Integer;LX/0jBs;LX/0jBr;Ljava/lang/String;Ljava/lang/Integer;LX/0jBj;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;ILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
