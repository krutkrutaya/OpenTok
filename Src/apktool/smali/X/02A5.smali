.class public final synthetic LX/02A5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJI:LX/00sR;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LX/00sR;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02A5;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/02A5;->LLJJIJI:LX/00sR;

    iput-wide p3, p0, LX/02A5;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/02A5;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget-object v4, v0, LX/02A5;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/02A5;->LLJJIJI:LX/00sR;

    iget-wide v12, v0, LX/02A5;->LLJJIJIIJIL:J

    iget-wide v0, v0, LX/02A5;->LLJJIJIL:J

    check-cast v5, LX/00sR;

    instance-of v2, v5, LX/01nU;

    if-eqz v2, :cond_0

    new-instance v1, LX/01nM;

    check-cast v5, LX/01nU;

    iget-object v0, v5, LX/01nU;->LIZ:LX/00sL;

    invoke-direct {v1, v0}, LX/01nM;-><init>(LX/00sL;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v2, v5, LX/01nV;

    if-eqz v2, :cond_1

    new-instance v3, LX/01nN;

    new-instance v2, LX/00sI;

    new-instance v7, LX/00sA;

    check-cast v6, LX/01nV;

    iget-object v8, v6, LX/01nV;->LIZ:Ljava/lang/String;

    sget-object v9, LX/00sJ;->BUILTIN:LX/00sJ;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, LX/00sA;-><init>(Ljava/lang/String;LX/00sJ;Ljava/lang/Long;ZJ)V

    new-instance v12, LX/00sA;

    check-cast v5, LX/01nV;

    iget-object v13, v5, LX/01nV;->LIZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sub-long v17, v17, v0

    move-object v14, v9

    move-object v15, v10

    move/from16 v16, v11

    invoke-direct/range {v12 .. v18}, LX/00sA;-><init>(Ljava/lang/String;LX/00sJ;Ljava/lang/Long;ZJ)V

    invoke-direct {v2, v7, v12}, LX/00sI;-><init>(LX/00sA;LX/00sA;)V

    invoke-direct {v3, v2}, LX/01nN;-><init>(LX/00sI;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
