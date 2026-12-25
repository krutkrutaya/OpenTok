.class public final LX/1HEd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.operation.MaterialOperationSelectionDelegate$selectMaterialInternal$4$onSuccess$1$1"
    f = "MaterialOperationSelectionDelegate.kt"
    l = {
        0x25a,
        0x269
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

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/1HEv;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/1HGI;

.field public final synthetic LLJJJJLIIL:LX/1HFI;

.field public final synthetic LLJJL:LX/1HFY;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:Z

.field public final synthetic LLJLILLLLZIIL:J

.field public final synthetic LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;JLX/1HEv;Ljava/lang/String;IILX/1HGI;LX/1HFI;LX/1HFY;ZZZJLkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "J",
            "LX/1HEv;",
            "Ljava/lang/String;",
            "II",
            "LX/1HGI;",
            "LX/1HFI;",
            "LX/1HFY;",
            "ZZZJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1HEd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HEd;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-wide p2, p0, LX/1HEd;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/1HEd;->LLJJIJIL:LX/1HEv;

    iput-object p5, p0, LX/1HEd;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/1HEd;->LLJJJIL:I

    iput p7, p0, LX/1HEd;->LLJJJJ:I

    iput-object p8, p0, LX/1HEd;->LLJJJJJIL:LX/1HGI;

    iput-object p9, p0, LX/1HEd;->LLJJJJLIIL:LX/1HFI;

    iput-object p10, p0, LX/1HEd;->LLJJL:LX/1HFY;

    iput-boolean p11, p0, LX/1HEd;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean p12, p0, LX/1HEd;->LLJL:Z

    iput-boolean p13, p0, LX/1HEd;->LLJLIL:Z

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/1HEd;->LLJLILLLLZIIL:J

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1HEd;->LLJLL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 19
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

    new-instance v1, LX/1HEd;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1HEd;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-wide v3, v0, LX/1HEd;->LLJJIJIIJIL:J

    iget-object v5, v0, LX/1HEd;->LLJJIJIL:LX/1HEv;

    iget-object v6, v0, LX/1HEd;->LLJJJ:Ljava/lang/String;

    iget v7, v0, LX/1HEd;->LLJJJIL:I

    iget v8, v0, LX/1HEd;->LLJJJJ:I

    iget-object v9, v0, LX/1HEd;->LLJJJJJIL:LX/1HGI;

    iget-object v10, v0, LX/1HEd;->LLJJJJLIIL:LX/1HFI;

    iget-object v11, v0, LX/1HEd;->LLJJL:LX/1HFY;

    iget-boolean v12, v0, LX/1HEd;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v13, v0, LX/1HEd;->LLJL:Z

    iget-boolean v14, v0, LX/1HEd;->LLJLIL:Z

    iget-wide v15, v0, LX/1HEd;->LLJLILLLLZIIL:J

    iget-object v0, v0, LX/1HEd;->LLJLL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, p2

    move-object/from16 v17, v0

    invoke-direct/range {v1 .. v18}, LX/1HEd;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;JLX/1HEv;Ljava/lang/String;IILX/1HGI;LX/1HFI;LX/1HFY;ZZZJLkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 32

    move-object/from16 v4, p1

    const-string v16, "MaterialOperationSelectionDelegate@c15.selectMaterialInternal$4$onSuccess$1$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v2, p0

    iget v1, v2, LX/1HEd;->LL:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, LX/1HEd;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v7

    if-nez v7, :cond_2

    iget-object v7, v2, LX/1HEd;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :cond_2
    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/1HES;

    iget-object v4, v2, LX/1HEd;->LLJJIJIL:LX/1HEv;

    iget-object v1, v2, LX/1HEd;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v5, v4, v7, v1, v0}, LX/1HES;-><init>(LX/1HEv;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;LX/03z4;)V

    iput v3, v2, LX/1HEd;->LL:I

    invoke-static {v2, v6, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_3
    :try_start_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-wide v4, v2, LX/1HEd;->LLJJIJIIJIL:J

    iget-object v7, v2, LX/1HEd;->LLJJIJIL:LX/1HEv;

    iget-wide v0, v7, LX/1HEv;->LIZLLL:J

    cmp-long v6, v4, v0

    if-nez v6, :cond_d

    iget-object v0, v7, LX/1HEv;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_d

    if-eqz v9, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v2, LX/1HEd;->LLJJIJIL:LX/1HEv;

    iget-object v0, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v1, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v1, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v2, LX/1HEd;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1HF2;->kP0(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_7

    sget-object v3, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply skip staleDeferred pos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1HEd;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1HEd;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-wide v4, v2, LX/1HEd;->LLJJIJIIJIL:J

    iget-object v3, v2, LX/1HEd;->LLJJIJIL:LX/1HEv;

    iget-wide v1, v3, LX/1HEv;->LIZLLL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_6

    iput-boolean v8, v3, LX/1HEv;->LJI:Z

    :cond_6
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    :try_start_5
    iget-object v0, v2, LX/1HEd;->LLJJIJIL:LX/1HEv;

    move-object/from16 v17, v0

    iget v15, v2, LX/1HEd;->LLJJJJ:I

    iget v14, v2, LX/1HEd;->LLJJJIL:I

    iget-object v13, v2, LX/1HEd;->LLJJJJJIL:LX/1HGI;

    iget-object v11, v2, LX/1HEd;->LLJJJJLIIL:LX/1HFI;

    iget-object v10, v2, LX/1HEd;->LLJJL:LX/1HFY;

    iget-object v9, v2, LX/1HEd;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-boolean v8, v2, LX/1HEd;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v7, v2, LX/1HEd;->LLJL:Z

    iget-boolean v1, v2, LX/1HEd;->LLJLIL:Z

    iget-wide v5, v2, LX/1HEd;->LLJLILLLLZIIL:J

    iget-wide v3, v2, LX/1HEd;->LLJJIJIIJIL:J

    const/4 v0, 0x2

    iput v0, v2, LX/1HEd;->LL:I

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v7

    move/from16 v26, v1

    move-wide/from16 v27, v5

    move-wide/from16 v29, v3

    move-object/from16 v31, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move/from16 v18, v15

    move/from16 v19, v14

    move-object/from16 v17, v17

    invoke-virtual/range {v17 .. v31}, LX/1HEv;->LIZIZ(IILX/1HGI;LX/1HFI;LX/1HFY;Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZZJJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :catchall_0
    move-exception v6

    goto :goto_5

    :cond_8
    :try_start_6
    iget-wide v5, v2, LX/1HEd;->LLJJIJIIJIL:J

    iget-object v1, v2, LX/1HEd;->LLJJIJIL:LX/1HEv;

    iget-wide v3, v1, LX/1HEv;->LIZLLL:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_9

    const/4 v7, 0x0

    goto :goto_1

    :cond_9
    const/4 v7, 0x0

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_1
    :try_start_7
    iput-boolean v8, v1, LX/1HEv;->LJI:Z

    :goto_2
    iget-object v0, v2, LX/1HEd;->LLJJJJJIL:LX/1HGI;

    invoke-static {v0}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/1HEd;->LLJJJ:Ljava/lang/String;

    const/16 v0, 0x64

    invoke-static {v0, v1}, LX/0g9S;->LIZIZ(ILjava/lang/String;)V

    :cond_a
    iget-object v0, v2, LX/1HEd;->LLJLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_b
    :goto_3
    const/4 v7, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_4
    iget-wide v4, v2, LX/1HEd;->LLJJIJIIJIL:J

    iget-object v3, v2, LX/1HEd;->LLJJIJIL:LX/1HEv;

    iget-wide v1, v3, LX/1HEv;->LIZLLL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_c

    iput-boolean v7, v3, LX/1HEv;->LJI:Z

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    const/4 v7, 0x0

    :try_start_8
    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-wide v4, v2, LX/1HEd;->LLJJIJIIJIL:J

    iget-object v3, v2, LX/1HEd;->LLJJIJIL:LX/1HEv;

    iget-wide v1, v3, LX/1HEv;->LIZLLL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_e

    iput-boolean v8, v3, LX/1HEv;->LJI:Z

    :cond_e
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :catchall_1
    move-exception v6

    goto :goto_6

    :catchall_2
    move-exception v6

    const/4 v7, 0x0

    goto :goto_6

    :catchall_3
    move-exception v6

    :goto_5
    const/4 v7, 0x0

    :goto_6
    iget-wide v4, v2, LX/1HEd;->LLJJIJIIJIL:J

    iget-object v3, v2, LX/1HEd;->LLJJIJIL:LX/1HEv;

    iget-wide v1, v3, LX/1HEv;->LIZLLL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_f

    iput-boolean v7, v3, LX/1HEv;->LJI:Z

    :cond_f
    throw v6
.end method
