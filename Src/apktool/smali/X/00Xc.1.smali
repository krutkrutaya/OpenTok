.class public final LX/00Xc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/01J3;

.field public final LIZIZ:F

.field public final LIZJ:Z

.field public LIZLLL:Ljava/lang/Float;

.field public LJ:Ljava/lang/Float;

.field public LJFF:LX/01J3;

.field public final LJI:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/09dY;

.field public final LJIIJ:LX/01X7;

.field public final LJIIJJI:LX/01X7;


# direct methods
.method public constructor <init>(LX/01J3;FZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Xc;->LIZ:LX/01J3;

    iput p2, p0, LX/00Xc;->LIZIZ:F

    iput-boolean p3, p0, LX/00Xc;->LIZJ:Z

    const/4 v1, 0x0

    invoke-static {v1}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v0

    iput-object v0, p0, LX/00Xc;->LJI:LX/00dz;

    invoke-static {v1}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v0

    iput-object v0, p0, LX/00Xc;->LJII:LX/00dz;

    invoke-static {v1}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v0

    iput-object v0, p0, LX/00Xc;->LJIIIIZZ:LX/00dz;

    new-instance v1, LX/09dY;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/09dY;-><init>(LX/03LW;)V

    iput-object v1, p0, LX/00Xc;->LJIIIZ:LX/09dY;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00Xc;->LJIIJ:LX/01X7;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00Xc;->LJIIJJI:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/02TS;

    if-eqz v0, :cond_8

    move-object v6, p1

    check-cast v6, LX/02TS;

    iget v2, v6, LX/02TS;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/02TS;->LLJJIJIL:I

    :goto_0
    iget-object v8, v6, LX/02TS;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/02TS;->LLJJIJIL:I

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-eq v1, v4, :cond_5

    if-ne v1, v7, :cond_9

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v6, LX/02TS;->LL:LX/00Xc;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p0, v6, LX/02TS;->LL:LX/00Xc;

    iput v0, v6, LX/02TS;->LLJJIJIL:I

    new-instance v0, LX/02pa;

    invoke-direct {v0, p0, v3}, LX/02pa;-><init>(LX/00Xc;LX/03z4;)V

    invoke-static {v0, v6}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    if-ne v1, v5, :cond_4

    return-object v5

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object v1, v2, LX/00Xc;->LJIIJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, LX/00Xc;->LJIIIZ:LX/09dY;

    iput-object v2, v6, LX/02TS;->LL:LX/00Xc;

    iput v4, v6, LX/02TS;->LLJJIJIL:I

    invoke-virtual {v0, v6}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v2, v6, LX/02TS;->LL:LX/00Xc;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iput-object v3, v6, LX/02TS;->LL:LX/00Xc;

    iput v7, v6, LX/02TS;->LLJJIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/02pc;

    invoke-direct {v0, v2, v3}, LX/02pc;-><init>(LX/00Xc;LX/03z4;)V

    invoke-static {v0, v6}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v6, LX/02TS;

    invoke-direct {v6, p0, p1}, LX/02TS;-><init>(LX/00Xc;LX/03z4;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
