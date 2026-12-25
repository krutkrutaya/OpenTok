.class public final LX/1FTX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gY;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/0ZIN;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/03gY;LX/03KK;LX/0ZIN;I)V
    .locals 0

    iput-object p1, p0, LX/1FTX;->LL:LX/03gY;

    iput-object p2, p0, LX/1FTX;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/1FTX;->LLJJIJIIJIL:LX/0ZIN;

    iput p4, p0, LX/1FTX;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LX/1FTY;

    if-eqz v0, :cond_4

    move-object v9, p2

    check-cast v9, LX/1FTY;

    iget v2, v9, LX/1FTY;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v9, LX/1FTY;->LLJJIJI:I

    :goto_0
    iget-object v1, v9, LX/1FTY;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, LX/1FTY;->LLJJIJI:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/1FTX;->LL:LX/03gY;

    check-cast p1, LX/05PE;

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1FMc;

    iget-object v1, p0, LX/1FTX;->LLJJIJI:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    sget-object v6, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "generalProgressEvents [#"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FTX;->LLJJIJI:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] input: nodeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "AIGCWorkflowGeneralProgressCalculator"

    invoke-static {v6, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v11, LX/1FMR;

    if-eqz v0, :cond_3

    check-cast v11, LX/1FMR;

    iget v3, v11, LX/1FMR;->LIZ:I

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {v3, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iget-object v0, p0, LX/1FTX;->LLJJIJIIJIL:LX/0ZIN;

    invoke-virtual {v0, v1, v2}, LX/0ZIN;->LIZIZ(FLjava/lang/String;)I

    move-result v3

    iget-wide v0, v11, LX/1FMR;->LIZIZ:J

    iget-object v2, v11, LX/1FMR;->LIZJ:LX/0W76;

    new-instance v11, LX/1FMR;

    invoke-direct {v11, v3, v0, v1, v2}, LX/1FMR;-><init>(IJLX/0W76;)V

    :cond_2
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FTX;->LLJJIJI:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] output: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput v8, v9, LX/1FTY;->LLJJIJI:I

    invoke-interface {v7, v11, v9}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_3
    instance-of v0, v11, LX/1FMe;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1FTX;->LLJJIJIIJIL:LX/0ZIN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v2}, LX/0ZIN;->LIZIZ(FLjava/lang/String;)I

    move-result v3

    iget v0, p0, LX/1FTX;->LLJJIJIL:I

    if-ge v3, v0, :cond_2

    new-instance v11, LX/1FMR;

    const-wide/16 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v11, v3, v1, v2, v0}, LX/1FMR;-><init>(IJI)V

    goto :goto_1

    :cond_4
    new-instance v9, LX/1FTY;

    invoke-direct {v9, p0, p2}, LX/1FTY;-><init>(LX/1FTX;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
