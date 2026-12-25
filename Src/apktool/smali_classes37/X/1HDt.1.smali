.class public final LX/1HDt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.operation.AutoCutRequestDelegate$requestNLEModel$1$3"
    f = "AutoCutRequestDelegate.kt"
    l = {
        0x368
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/19dF;",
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

.field public final synthetic LLJJIJIIJIL:LX/1HBI;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0Hx4;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/1HE0;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1HBI;ILX/0Hx4;ILjava/lang/String;Ljava/lang/String;LX/1HE0;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HBI;",
            "I",
            "LX/0Hx4;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1HE0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1HDt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HDt;->LLJJIJIIJIL:LX/1HBI;

    iput p2, p0, LX/1HDt;->LLJJIJIL:I

    iput-object p3, p0, LX/1HDt;->LLJJJ:LX/0Hx4;

    iput p4, p0, LX/1HDt;->LLJJJIL:I

    iput-object p5, p0, LX/1HDt;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1HDt;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1HDt;->LLJJJJLIIL:LX/1HE0;

    iput-object p8, p0, LX/1HDt;->LLJJL:Ljava/lang/String;

    iput-object p9, p0, LX/1HDt;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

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

    new-instance v0, LX/1HDt;

    iget-object v1, p0, LX/1HDt;->LLJJIJIIJIL:LX/1HBI;

    iget v2, p0, LX/1HDt;->LLJJIJIL:I

    iget-object v3, p0, LX/1HDt;->LLJJJ:LX/0Hx4;

    iget v4, p0, LX/1HDt;->LLJJJIL:I

    iget-object v5, p0, LX/1HDt;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1HDt;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1HDt;->LLJJJJLIIL:LX/1HE0;

    iget-object v8, p0, LX/1HDt;->LLJJL:Ljava/lang/String;

    iget-object v9, p0, LX/1HDt;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1HDt;-><init>(LX/1HBI;ILX/0Hx4;ILjava/lang/String;Ljava/lang/String;LX/1HE0;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/1HDt;->LLJJIJI:Ljava/lang/Object;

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
    .locals 18

    const-string v6, "AutoCutRequestDelegate@2eaf.requestNLEModel$1$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v1, p0

    iget v0, v1, LX/1HDt;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_b

    iget-object v0, v1, LX/1HDt;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/19dF;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, v1, LX/1HDt;->LLJJIJIIJIL:LX/1HBI;

    check-cast v0, LX/19dJ;

    iget-object v8, v0, LX/19dJ;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget v9, v1, LX/1HDt;->LLJJIJIL:I

    iget-object v10, v1, LX/1HDt;->LLJJJ:LX/0Hx4;

    iget-object v11, v0, LX/19dJ;->LIZIZ:Ljava/util/Map;

    iget v12, v1, LX/1HDt;->LLJJJIL:I

    iget-object v13, v1, LX/1HDt;->LLJJJJ:Ljava/lang/String;

    iget-object v14, v1, LX/1HDt;->LLJJJJJIL:Ljava/lang/String;

    iget-object v15, v1, LX/1HDt;->LLJJJJLIIL:LX/1HE0;

    iget-object v2, v1, LX/1HDt;->LLJJL:Ljava/lang/String;

    iget-object v0, v1, LX/1HDt;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v7 .. v17}, LX/1HBI;->De(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ILX/0Hx4;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;LX/1HE0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1HDt;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/19dF;

    instance-of v2, v0, LX/19dI;

    if-eqz v2, :cond_3

    iget-object v7, v1, LX/1HDt;->LLJJIJIIJIL:LX/1HBI;

    iget v8, v1, LX/1HDt;->LLJJIJIL:I

    iget-object v9, v1, LX/1HDt;->LLJJJ:LX/0Hx4;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v7 .. v12}, LX/1HBI;->we(ILX/0Hx4;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    instance-of v2, v0, LX/19iS;

    if-eqz v2, :cond_4

    iget-object v3, v1, LX/1HDt;->LLJJIJIIJIL:LX/1HBI;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/1HBI;->Pg(I)V

    iget-object v2, v1, LX/1HDt;->LLJJIJIIJIL:LX/1HBI;

    check-cast v0, LX/19iS;

    iget-object v0, v0, LX/19iS;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, LX/1HBI;->Rg(I)V

    iget-object v2, v1, LX/1HDt;->LLJJIJIIJIL:LX/1HBI;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1HBI;->ai(J)V

    goto :goto_0

    :cond_4
    instance-of v2, v0, LX/19dH;

    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "AutoCutRequestDelegate onCompressProgress progress: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".progress"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v2}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v7, v1, LX/1HDt;->LLJJIJIIJIL:LX/1HBI;

    iget v8, v1, LX/1HDt;->LLJJIJIL:I

    iget-object v9, v1, LX/1HDt;->LLJJJ:LX/0Hx4;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v7 .. v12}, LX/1HBI;->we(ILX/0Hx4;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    instance-of v2, v0, LX/19dC;

    if-eqz v2, :cond_6

    iget-object v1, v1, LX/1HDt;->LLJJIJIIJIL:LX/1HBI;

    check-cast v0, LX/19dC;

    iget-object v0, v0, LX/19dC;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1HBI;->ge(Ljava/util/List;)V

    goto :goto_0

    :cond_6
    instance-of v2, v0, LX/1HDx;

    if-eqz v2, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "AutoCutRequestDelegate requestNLEModel onTemplateFailure: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".code, "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".subCode, "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".msg"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v2, v3}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v7, v1, LX/1HDt;->LLJJIJIIJIL:LX/1HBI;

    iget v8, v1, LX/1HDt;->LLJJIJIL:I

    iget-object v9, v1, LX/1HDt;->LLJJJ:LX/0Hx4;

    check-cast v0, LX/1HDx;

    iget v10, v0, LX/1HDx;->LIZ:I

    iget-object v11, v0, LX/1HDx;->LIZJ:Ljava/lang/String;

    iget v12, v0, LX/1HDx;->LIZIZ:I

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v13}, LX/1HBI;->ke(ILX/0Hx4;ILjava/lang/String;IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_7
    instance-of v2, v0, LX/1HDw;

    if-eqz v2, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "AutoCutRequestDelegate requestNLEModel onFailure: urs="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v0, LX/1HDw;

    iget-object v2, v0, LX/1HDw;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LX/1HDw;->LIZIZ:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1HDw;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " extraParams="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1HDw;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v2, v3}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v4, v1, LX/1HDt;->LLJJIJIIJIL:LX/1HBI;

    iget v3, v1, LX/1HDt;->LLJJIJIL:I

    iget-object v2, v1, LX/1HDt;->LLJJJ:LX/0Hx4;

    invoke-virtual {v4, v3, v2}, LX/1HBI;->Tc(ILX/0Hx4;)Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget v10, v0, LX/1HDw;->LIZIZ:I

    const/4 v7, 0x6

    if-eq v10, v7, :cond_9

    iget-object v7, v1, LX/1HDt;->LLJJIJIIJIL:LX/1HBI;

    iget v8, v1, LX/1HDt;->LLJJIJIL:I

    iget-object v9, v1, LX/1HDt;->LLJJJ:LX/0Hx4;

    iget-object v11, v0, LX/1HDw;->LIZJ:Ljava/lang/String;

    const/high16 v12, -0x80000000

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v13}, LX/1HBI;->ke(ILX/0Hx4;ILjava/lang/String;IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_9
    const-string v9, "source_switch"

    iget-object v10, v0, LX/1HDw;->LIZ:Ljava/lang/String;

    iget-object v11, v0, LX/1HDw;->LIZJ:Ljava/lang/String;

    iget-object v12, v0, LX/1HDw;->LIZLLL:Ljava/util/Map;

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, LX/1HG0;->LJIJJ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, LX/1HDt;->LLJJIJIIJIL:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->x9()I

    move-result v2

    iget-object v1, v1, LX/1HDt;->LLJJIJIIJIL:LX/1HBI;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, LX/1HBI;->Pg(I)V

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    instance-of v2, v0, LX/19dJ;

    if-eqz v2, :cond_1

    sget-object v3, LX/1HP2;->LIZ:LX/1HP2;

    move-object v2, v0

    check-cast v2, LX/19dJ;

    iget-object v2, v2, LX/19dJ;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object v0, v1, LX/1HDt;->LLJJIJI:Ljava/lang/Object;

    iput v4, v1, LX/1HDt;->LL:I

    invoke-virtual {v3, v2, v1}, LX/1HP2;->LJIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
