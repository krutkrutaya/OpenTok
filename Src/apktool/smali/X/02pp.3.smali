.class public final LX/02pp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.animation.core.Animatable$runAnimation$2"
    f = "Animatable.kt"
    l = {
        0x131
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/00eE<",
        "Ljava/lang/Object;",
        "LX/00eU;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/01iG;

.field public LLJJIJI:LX/05Kr;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Object;",
            "LX/00eU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/00eA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eA<",
            "Ljava/lang/Object;",
            "LX/00eU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00dz<",
            "Ljava/lang/Object;",
            "LX/00eU;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00dz;Ljava/lang/Object;LX/00eA;JLkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00dz<",
            "Ljava/lang/Object;",
            "LX/00eU;",
            ">;",
            "Ljava/lang/Object;",
            "LX/00eA<",
            "Ljava/lang/Object;",
            "LX/00eU;",
            ">;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00dz<",
            "Ljava/lang/Object;",
            "LX/00eU;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/02pp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02pp;->LLJJIJIL:LX/00dz;

    iput-object p2, p0, LX/02pp;->LLJJJ:Ljava/lang/Object;

    iput-object p3, p0, LX/02pp;->LLJJJIL:LX/00eA;

    iput-wide p4, p0, LX/02pp;->LLJJJJ:J

    iput-object p6, p0, LX/02pp;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/02pp;

    iget-object v1, p0, LX/02pp;->LLJJIJIL:LX/00dz;

    iget-object v2, p0, LX/02pp;->LLJJJ:Ljava/lang/Object;

    iget-object v3, p0, LX/02pp;->LLJJJIL:LX/00eA;

    iget-wide v4, p0, LX/02pp;->LLJJJJ:J

    iget-object v6, p0, LX/02pp;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, LX/02pp;-><init>(LX/00dz;Ljava/lang/Object;LX/00eA;JLkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 18

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/02pp;->LLJJIJIIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v8, v2, LX/02pp;->LLJJIJI:LX/05Kr;

    iget-object v3, v2, LX/02pp;->LL:LX/01iG;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, LX/02pp;->LLJJIJIL:LX/00dz;

    iget-object v4, v0, LX/00dz;->LIZJ:LX/01iG;

    iget-object v0, v0, LX/00dz;->LIZ:LX/00eL;

    invoke-interface {v0}, LX/00eL;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iget-object v0, v2, LX/02pp;->LLJJJ:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eU;

    iput-object v0, v4, LX/01iG;->LLJJIJIIJIL:LX/00eU;

    iget-object v4, v2, LX/02pp;->LLJJIJIL:LX/00dz;

    iget-object v0, v2, LX/02pp;->LLJJJIL:LX/00eA;

    invoke-interface {v0}, LX/00eA;->LJI()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v4, LX/00dz;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v3}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02pp;->LLJJIJIL:LX/00dz;

    iget-object v3, v0, LX/00dz;->LIZLLL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v3, LX/02Jp;

    invoke-virtual {v3, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02pp;->LLJJIJIL:LX/00dz;

    iget-object v3, v0, LX/00dz;->LIZJ:LX/01iG;

    invoke-virtual {v3}, LX/01iG;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v0, v3, LX/01iG;->LLJJIJIIJIL:LX/00eU;

    invoke-static {v0}, LX/00eW;->LIZ(LX/00eU;)LX/00eU;

    move-result-object v12

    iget-wide v13, v3, LX/01iG;->LLJJIJIL:J

    const-wide/high16 v15, -0x8000000000000000L

    iget-boolean v0, v3, LX/01iG;->LLJJJIL:Z

    new-instance v9, LX/01iG;

    iget-object v10, v3, LX/01iG;->LL:LX/00eL;

    move/from16 v17, v0

    invoke-direct/range {v9 .. v17}, LX/01iG;-><init>(LX/00eL;Ljava/lang/Object;LX/00eU;JJZ)V

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    iget-object v10, v2, LX/02pp;->LLJJJIL:LX/00eA;

    iget-wide v4, v2, LX/02pp;->LLJJJJ:J

    new-instance v7, LX/02VT;

    iget-object v3, v2, LX/02pp;->LLJJIJIL:LX/00dz;

    iget-object v0, v2, LX/02pp;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v7, v3, v9, v0, v8}, LX/02VT;-><init>(LX/00dz;LX/01iG;Lkotlin/jvm/functions/Function1;LX/05Kr;)V

    iput-object v9, v2, LX/02pp;->LL:LX/01iG;

    iput-object v8, v2, LX/02pp;->LLJJIJI:LX/05Kr;

    iput v6, v2, LX/02pp;->LLJJIJIIJIL:I

    move-object v3, v9

    move-object v9, v9

    move-wide v11, v4

    move-object v13, v7

    move-object v14, v2

    invoke-static/range {v9 .. v14}, LX/00eP;->LIZIZ(LX/01iG;LX/00eA;JLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :goto_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/00eC;->BoundReached:LX/00eC;

    :goto_1
    iget-object v0, v2, LX/02pp;->LLJJIJIL:LX/00dz;

    invoke-static {v0}, LX/00dz;->LIZIZ(LX/00dz;)V

    new-instance v0, LX/00eE;

    invoke-direct {v0, v3, v1}, LX/00eE;-><init>(LX/01iG;LX/00eC;)V

    goto :goto_2

    :cond_3
    sget-object v1, LX/00eC;->Finished:LX/00eC;

    goto :goto_1

    :goto_2
    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v2, LX/02pp;->LLJJIJIL:LX/00dz;

    invoke-static {v0}, LX/00dz;->LIZIZ(LX/00dz;)V

    throw v1
.end method
