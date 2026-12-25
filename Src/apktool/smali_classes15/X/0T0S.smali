.class public final LX/0T0S;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.TaskApiUtilsKt$requestTaskInfoInternal$finalReject$1"
    f = "TaskApiUtils.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Throwable;",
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

.field public synthetic LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/Long;

.field public final synthetic LLJLIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/guide/model/TaskInfoResponse$Data;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JIIIJILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/HashMap;LX/038Y;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIIIJI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/bytedance/android/livesdk/guide/model/TaskInfoResponse$Data;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0T0S;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0T0S;->LLJJIJIL:J

    iput p3, p0, LX/0T0S;->LLJJJ:I

    iput p4, p0, LX/0T0S;->LLJJJIL:I

    iput p5, p0, LX/0T0S;->LLJJJJ:I

    iput-wide p6, p0, LX/0T0S;->LLJJJJJIL:J

    iput p8, p0, LX/0T0S;->LLJJJJLIIL:I

    iput-object p9, p0, LX/0T0S;->LLJJL:Ljava/lang/String;

    iput-object p10, p0, LX/0T0S;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p11, p0, LX/0T0S;->LLJL:Ljava/lang/Long;

    iput-object p12, p0, LX/0T0S;->LLJLIL:Ljava/util/HashMap;

    iput-object p13, p0, LX/0T0S;->LLJLILLLLZIIL:LX/038Y;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0T0S;->LLJLL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v7, p3

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v7, LX/03z4;

    new-instance v9, LX/0T0S;

    move-object/from16 v0, p0

    iget-wide v10, v0, LX/0T0S;->LLJJIJIL:J

    iget v12, v0, LX/0T0S;->LLJJJ:I

    iget v13, v0, LX/0T0S;->LLJJJIL:I

    iget v14, v0, LX/0T0S;->LLJJJJ:I

    iget-wide v15, v0, LX/0T0S;->LLJJJJJIL:J

    iget v8, v0, LX/0T0S;->LLJJJJLIIL:I

    iget-object v5, v0, LX/0T0S;->LLJJL:Ljava/lang/String;

    iget-object v4, v0, LX/0T0S;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v3, v0, LX/0T0S;->LLJL:Ljava/lang/Long;

    iget-object v2, v0, LX/0T0S;->LLJLIL:Ljava/util/HashMap;

    iget-object v1, v0, LX/0T0S;->LLJLILLLLZIIL:LX/038Y;

    iget-object v0, v0, LX/0T0S;->LLJLL:Lkotlin/jvm/functions/Function2;

    move-object/from16 v24, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move/from16 v17, v8

    invoke-direct/range {v9 .. v24}, LX/0T0S;-><init>(JIIIJILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/HashMap;LX/038Y;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput v6, v9, LX/0T0S;->LLJJIJI:I

    move-object/from16 v0, p2

    iput-object v0, v9, LX/0T0S;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v9, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    const-string v9, "TaskApiUtilsKt@ac6a.requestTaskInfoInternal$finalReject$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0T0S;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v0, v6, LX/0T0S;->LLJJIJI:I

    iget-object v2, v6, LX/0T0S;->LLJJIJIIJIL:Ljava/lang/Object;

    if-lez v0, :cond_2

    iget-wide v10, v6, LX/0T0S;->LLJJIJIL:J

    iget v12, v6, LX/0T0S;->LLJJJ:I

    iget v13, v6, LX/0T0S;->LLJJJIL:I

    iget v14, v6, LX/0T0S;->LLJJJJ:I

    iget-wide v15, v6, LX/0T0S;->LLJJJJJIL:J

    iget v0, v6, LX/0T0S;->LLJJJJLIIL:I

    add-int/lit8 v17, v0, -0x1

    iget-object v8, v6, LX/0T0S;->LLJJL:Ljava/lang/String;

    iget-object v4, v6, LX/0T0S;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v3, v6, LX/0T0S;->LLJL:Ljava/lang/Long;

    iget-object v2, v6, LX/0T0S;->LLJLIL:Ljava/util/HashMap;

    iget-object v1, v6, LX/0T0S;->LLJLILLLLZIIL:LX/038Y;

    iget-object v0, v6, LX/0T0S;->LLJLL:Lkotlin/jvm/functions/Function2;

    iput v7, v6, LX/0T0S;->LL:I

    const/16 v20, 0x0

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    invoke-static/range {v10 .. v25}, LX/0T0H;->LJFF(JIIIJILjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/util/HashMap;LX/038Y;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v1, v6, LX/0T0S;->LLJLL:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
