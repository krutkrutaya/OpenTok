.class public final LX/0sJQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sJS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0sJS<",
        "TS;TE;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0sJP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0sJP<",
            "TS;TE;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/033M;

.field public final LIZJ:LX/03v2;

.field public final LIZLLL:LX/03gj;

.field public final LJ:LX/03gj;

.field public final LJFF:LX/049E;

.field public final LJI:LX/049E;

.field public final LJII:LX/049E;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0sJB;LX/033M;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0sJQ;->LIZ:LX/0sJP;

    iput-object p3, p0, LX/0sJQ;->LIZIZ:LX/033M;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0sJQ;->LIZJ:LX/03v2;

    invoke-static {p1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0sJQ;->LIZLLL:LX/03gj;

    iput-object v0, p0, LX/0sJQ;->LJ:LX/03gj;

    sget-object v3, LX/048R;->DROP_OLDEST:LX/048R;

    const/4 v2, 0x0

    const/16 v1, 0x40

    invoke-static {v2, v1, v3}, LX/048Y;->LIZ(IILX/048R;)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0sJQ;->LJFF:LX/049E;

    iput-object v0, p0, LX/0sJQ;->LJI:LX/049E;

    invoke-static {v2, v1, v3}, LX/048Y;->LIZ(IILX/048R;)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0sJQ;->LJII:LX/049E;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0sIv;LX/03z4;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LX/0sJR;

    if-eqz v0, :cond_8

    move-object v7, p2

    check-cast v7, LX/0sJR;

    iget v2, v7, LX/0sJR;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, LX/0sJR;->LLJJJJJIL:I

    :goto_0
    iget-object v2, v7, LX/0sJR;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0sJR;->LLJJJJJIL:I

    const/4 v8, 0x3

    const/4 v3, 0x2

    const/4 v11, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_1

    if-eq v0, v3, :cond_6

    if-ne v0, v8, :cond_9

    iget-object v4, v7, LX/0sJR;->LL:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v9, v7, LX/0sJR;->LLJJJ:LX/03v2;

    iget-object v10, v7, LX/0sJR;->LLJJIJIL:LX/05Kr;

    iget-object v4, v7, LX/0sJR;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v7, LX/0sJR;->LLJJIJI:LX/03KJ;

    iget-object p1, v7, LX/0sJR;->LL:Ljava/lang/Object;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    iget-object v9, p0, LX/0sJQ;->LIZJ:LX/03v2;

    iput-object p1, v7, LX/0sJR;->LL:Ljava/lang/Object;

    iput-object v1, v7, LX/0sJR;->LLJJIJI:LX/03KJ;

    iput-object v4, v7, LX/0sJR;->LLJJIJIIJIL:LX/03KJ;

    iput-object v10, v7, LX/0sJR;->LLJJIJIL:LX/05Kr;

    iput-object v9, v7, LX/0sJR;->LLJJJ:LX/03v2;

    iput v11, v7, LX/0sJR;->LLJJJJJIL:I

    invoke-virtual {v9, v5, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0sJQ;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0sJQ;->LIZ:LX/0sJP;

    invoke-interface {v0, v2, p1}, LX/0sJP;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0sJQ;->LIZLLL:LX/03gj;

    invoke-virtual {v0, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iput-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    iput-boolean v11, v10, LX/05Kr;->element:Z

    goto :goto_2

    :cond_4
    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v9, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/05Kr;->element:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0sJQ;->LJFF:LX/049E;

    iput-object p1, v7, LX/0sJR;->LL:Ljava/lang/Object;

    iput-object v1, v7, LX/0sJR;->LLJJIJI:LX/03KJ;

    iput-object v4, v7, LX/0sJR;->LLJJIJIIJIL:LX/03KJ;

    iput-object v5, v7, LX/0sJR;->LLJJIJIL:LX/05Kr;

    iput-object v5, v7, LX/0sJR;->LLJJJ:LX/03v2;

    iput v3, v7, LX/0sJR;->LLJJJJJIL:I

    invoke-virtual {v0, p1, v7}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v4, v7, LX/0sJR;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v7, LX/0sJR;->LLJJIJI:LX/03KJ;

    iget-object p1, v7, LX/0sJR;->LL:Ljava/lang/Object;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, p0, LX/0sJQ;->LJII:LX/049E;

    new-instance v2, LX/0sJO;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {v2, v1, v0, p1}, LX/0sJO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v7, LX/0sJR;->LL:Ljava/lang/Object;

    iput-object v5, v7, LX/0sJR;->LLJJIJI:LX/03KJ;

    iput-object v5, v7, LX/0sJR;->LLJJIJIIJIL:LX/03KJ;

    iput v8, v7, LX/0sJR;->LLJJJJJIL:I

    invoke-virtual {v3, v2, v7}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v7, LX/0sJR;

    invoke-direct {v7, p0, p2}, LX/0sJR;-><init>(LX/0sJQ;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final getCurrentState()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    iget-object v0, p0, LX/0sJQ;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
