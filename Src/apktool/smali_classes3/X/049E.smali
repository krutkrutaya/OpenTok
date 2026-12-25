.class public LX/049E;
.super LX/03gI;
.source "SourceFile"

# interfaces
.implements LX/03gc;
.implements LX/03gM;
.implements LX/03ga;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03gI<",
        "LX/095n;",
        ">;",
        "LX/03gc<",
        "TT;>;",
        "LX/03gM;",
        "LX/03ga<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public final LLJJJJ:LX/048R;

.field public LLJJJJJIL:[Ljava/lang/Object;

.field public LLJJJJLIIL:J

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I


# direct methods
.method public constructor <init>(IILX/048R;)V
    .locals 0

    invoke-direct {p0}, LX/03gI;-><init>()V

    iput p1, p0, LX/049E;->LLJJJ:I

    iput p2, p0, LX/049E;->LLJJJIL:I

    iput-object p3, p0, LX/049E;->LLJJJJ:LX/048R;

    return-void
.end method

.method public static synthetic LJIIJ(LX/049E;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/049E<",
            "TT;>;",
            "LX/03gY<",
            "-TT;>;",
            "LX/03z4<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/095j;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/095j;

    iget v2, v6, LX/095j;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/095j;->LLJJJJ:I

    :goto_0
    iget-object v8, v6, LX/095j;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/095j;->LLJJJJ:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v5, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v6, LX/095j;

    invoke-direct {v6, p0, p2}, LX/095j;-><init>(LX/049E;LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/095j;->LLJJIJIL:LX/03LW;

    iget-object v3, v6, LX/095j;->LLJJIJIIJIL:LX/095n;

    iget-object p1, v6, LX/095j;->LLJJIJI:LX/03gY;

    iget-object p0, v6, LX/095j;->LL:LX/049E;

    goto :goto_2

    :cond_2
    iget-object v3, v6, LX/095j;->LLJJIJIIJIL:LX/095n;

    iget-object p1, v6, LX/095j;->LLJJIJI:LX/03gY;

    iget-object p0, v6, LX/095j;->LL:LX/049E;

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/03gI;->LJ()LX/049h;

    move-result-object v3

    check-cast v3, LX/095n;

    :try_start_1
    instance-of v0, p1, LX/073O;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/073O;

    iput-object p0, v6, LX/095j;->LL:LX/049E;

    iput-object p1, v6, LX/095j;->LLJJIJI:LX/03gY;

    iput-object v3, v6, LX/095j;->LLJJIJIIJIL:LX/095n;

    iput v1, v6, LX/095j;->LLJJJJ:I

    invoke-virtual {v0, v6}, LX/073O;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_4
    :goto_1
    :try_start_2
    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, LX/03LW;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    invoke-virtual {p0, v3}, LX/049E;->LJIJ(LX/095n;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/048Y;->LIZ:LX/03Ip;

    if-ne v1, v0, :cond_6

    iput-object p0, v6, LX/095j;->LL:LX/049E;

    iput-object p1, v6, LX/095j;->LLJJIJI:LX/03gY;

    iput-object v3, v6, LX/095j;->LLJJIJIIJIL:LX/095n;

    iput-object v2, v6, LX/095j;->LLJJIJIL:LX/03LW;

    iput v4, v6, LX/095j;->LLJJJJ:I

    invoke-virtual {p0, v3, v6}, LX/049E;->LJIIIIZZ(LX/095n;LX/095j;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto :goto_4

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {v2}, LX/03ze;->LJI(LX/03LW;)V

    :cond_7
    iput-object p0, v6, LX/095j;->LL:LX/049E;

    iput-object p1, v6, LX/095j;->LLJJIJI:LX/03gY;

    iput-object v3, v6, LX/095j;->LLJJIJIIJIL:LX/095n;

    iput-object v2, v6, LX/095j;->LLJJIJIL:LX/03LW;

    iput v5, v6, LX/095j;->LLJJJJ:I

    invoke-interface {p1, v1, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto :goto_5

    :goto_4
    return-object v7

    :goto_5
    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_6
    invoke-virtual {p0, v3}, LX/03gI;->LJII(LX/049h;)V

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, LX/049E;->LJIILJJIL()J

    move-result-wide v3

    iget v0, v2, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    int-to-long v0, v0

    add-long/2addr v3, v0

    iget-wide v5, v2, LX/049E;->LLJJL:J

    invoke-virtual {v2}, LX/049E;->LJIILJJIL()J

    move-result-wide v7

    iget v0, v2, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    int-to-long v0, v0

    add-long/2addr v7, v0

    invoke-virtual {v2}, LX/049E;->LJIILJJIL()J

    move-result-wide v9

    iget v0, v2, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    int-to-long v0, v0

    add-long/2addr v9, v0

    iget v0, v2, LX/049E;->LLJL:I

    int-to-long v0, v0

    add-long/2addr v9, v0

    invoke-virtual/range {v2 .. v10}, LX/049E;->LJIJI(JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/049E;->LJIILJJIL()J

    move-result-wide v2

    iget v0, p0, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iget-wide v0, p0, LX/049E;->LLJJJJLIIL:J

    sub-long/2addr v2, v0

    long-to-int v7, v2

    if-nez v7, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, p0, LX/049E;->LLJJJJJIL:[Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_1

    iget-wide v2, p0, LX/049E;->LLJJJJLIIL:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    long-to-int v1, v2

    array-length v0, v5

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v1, v0

    aget-object v0, v5, v1

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ(Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    sget-object v5, LX/07uz;->LIZ:[LX/03z4;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/049E;->LJIILLIIL(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v5}, LX/049E;->LJIILIIL([LX/03z4;)[LX/03z4;

    move-result-object v5

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    array-length v2, v5

    :goto_1
    if-ge v4, v2, :cond_2

    aget-object v1, v5, v4

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJFF()LX/049h;
    .locals 1

    new-instance v0, LX/095n;

    invoke-direct {v0}, LX/095n;-><init>()V

    return-object v0
.end method

.method public final LJI()[LX/049h;
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [LX/095n;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/095n;LX/095j;)Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v5, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v5}, LX/046g;->LJJ()V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/049E;->LJIIZILJ(LX/095n;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iput-object v5, p1, LX/095n;->LIZIZ:LX/046g;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIIZ()V
    .locals 6

    iget v0, p0, LX/049E;->LLJJJIL:I

    if-nez v0, :cond_0

    iget v1, p0, LX/049E;->LLJL:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/049E;->LLJJJJJIL:[Ljava/lang/Object;

    :goto_0
    iget v0, p0, LX/049E;->LLJL:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/049E;->LJIILJJIL()J

    move-result-wide v2

    iget v0, p0, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    iget v5, p0, LX/049E;->LLJL:I

    add-int/2addr v0, v5

    int-to-long v0, v0

    add-long/2addr v2, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    long-to-int v1, v2

    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v1, v0

    aget-object v1, v4, v1

    sget-object v0, LX/048Y;->LIZ:LX/03Ip;

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v5, -0x1

    iput v0, p0, LX/049E;->LLJL:I

    invoke-virtual {p0}, LX/049E;->LJIILJJIL()J

    move-result-wide v2

    iget v1, p0, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    iget v0, p0, LX/049E;->LLJL:I

    add-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    long-to-int v1, v2

    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v1, v0

    const/4 v0, 0x0

    aput-object v0, v4, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIJJI()V
    .locals 11

    iget-object v4, p0, LX/049E;->LLJJJJJIL:[Ljava/lang/Object;

    invoke-virtual {p0}, LX/049E;->LJIILJJIL()J

    move-result-wide v2

    long-to-int v1, v2

    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v1, v0

    const/4 v0, 0x0

    aput-object v0, v4, v1

    iget v0, p0, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0}, LX/049E;->LJIILJJIL()J

    move-result-wide v5

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iget-wide v1, p0, LX/049E;->LLJJJJLIIL:J

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    iput-wide v5, p0, LX/049E;->LLJJJJLIIL:J

    :cond_0
    iget-wide v1, p0, LX/049E;->LLJJL:J

    cmp-long v0, v1, v5

    if-gez v0, :cond_3

    iget v0, p0, LX/03gI;->LLJJIJI:I

    if-eqz v0, :cond_2

    iget-object v10, p0, LX/03gI;->LL:[LX/049h;

    if-eqz v10, :cond_2

    array-length v9, v10

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_2

    aget-object v7, v10, v8

    if-eqz v7, :cond_1

    check-cast v7, LX/095n;

    iget-wide v3, v7, LX/095n;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    iput-wide v5, v7, LX/095n;->LIZ:J

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    iput-wide v5, p0, LX/049E;->LLJJL:J

    :cond_3
    return-void
.end method

.method public final LJIIL(Ljava/lang/Object;)V
    .locals 6

    iget v5, p0, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    iget v0, p0, LX/049E;->LLJL:I

    add-int/2addr v5, v0

    iget-object v4, p0, LX/049E;->LLJJJJJIL:[Ljava/lang/Object;

    const/4 v2, 0x2

    if-nez v4, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1}, LX/049E;->LJIILL(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/049E;->LJIILJJIL()J

    move-result-wide v2

    int-to-long v0, v5

    add-long/2addr v2, v0

    long-to-int v1, v2

    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v1, v0

    aput-object p1, v4, v1

    return-void

    :cond_1
    array-length v0, v4

    if-lt v5, v0, :cond_0

    array-length v0, v4

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v5, v0, v4}, LX/049E;->LJIILL(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    goto :goto_0
.end method

.method public final LJIILIIL([LX/03z4;)[LX/03z4;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;)[",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    array-length v7, p1

    iget v0, p0, LX/03gI;->LLJJIJI:I

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/03gI;->LL:[LX/049h;

    if-eqz v6, :cond_2

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v3, v6, v4

    if-eqz v3, :cond_1

    check-cast v3, LX/095n;

    iget-object v2, v3, LX/095n;->LIZIZ:LX/046g;

    if-eqz v2, :cond_1

    invoke-virtual {p0, v3}, LX/049E;->LJIIZILJ(LX/095n;)J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-ltz v0, :cond_1

    array-length v0, p1

    if-lt v7, v0, :cond_0

    array-length v0, p1

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_0
    add-int/lit8 v1, v7, 0x1

    aput-object v2, p1, v7

    const/4 v0, 0x0

    iput-object v0, v3, LX/095n;->LIZIZ:LX/046g;

    move v7, v1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    check-cast p1, [LX/03z4;

    return-object p1
.end method

.method public final LJIILJJIL()J
    .locals 4

    iget-wide v2, p0, LX/049E;->LLJJL:J

    iget-wide v0, p0, LX/049E;->LLJJJJLIIL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIILL(II[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    if-lez p2, :cond_2

    new-array v5, p2, [Ljava/lang/Object;

    iput-object v5, p0, LX/049E;->LLJJJJJIL:[Ljava/lang/Object;

    if-nez p3, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p0}, LX/049E;->LJIILJJIL()J

    move-result-wide v3

    :goto_0
    if-ge v6, p1, :cond_1

    int-to-long v0, v6

    add-long/2addr v0, v3

    long-to-int v2, v0

    array-length v0, p3

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v2

    aget-object v1, p3, v0

    add-int/lit8 v0, p2, -0x1

    and-int/2addr v2, v0

    aput-object v1, v5, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Buffer size overflow"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILLIIL(Ljava/lang/Object;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    move-object/from16 v8, p0

    iget v0, v8, LX/03gI;->LLJJIJI:I

    const/4 v2, 0x1

    move-object/from16 v7, p1

    if-nez v0, :cond_2

    iget v0, v8, LX/049E;->LLJJJ:I

    if-eqz v0, :cond_1

    invoke-virtual {v8, v7}, LX/049E;->LJIIL(Ljava/lang/Object;)V

    iget v0, v8, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v8, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    iget v0, v8, LX/049E;->LLJJJ:I

    if-le v1, v0, :cond_0

    invoke-virtual {v8}, LX/049E;->LJIIJJI()V

    :cond_0
    invoke-virtual {v8}, LX/049E;->LJIILJJIL()J

    move-result-wide v3

    iget v0, v8, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    int-to-long v0, v0

    add-long/2addr v3, v0

    iput-wide v3, v8, LX/049E;->LLJJL:J

    :cond_1
    return v2

    :cond_2
    iget v1, v8, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    iget v0, v8, LX/049E;->LLJJJIL:I

    if-lt v1, v0, :cond_4

    iget-wide v5, v8, LX/049E;->LLJJL:J

    iget-wide v3, v8, LX/049E;->LLJJJJLIIL:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_4

    iget-object v0, v8, LX/049E;->LLJJJJ:LX/048R;

    sget-object v1, LX/0CA6;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    return v2

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    invoke-virtual {v8, v7}, LX/049E;->LJIIL(Ljava/lang/Object;)V

    iget v0, v8, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v8, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    iget v0, v8, LX/049E;->LLJJJIL:I

    if-le v1, v0, :cond_5

    invoke-virtual {v8}, LX/049E;->LJIIJJI()V

    :cond_5
    invoke-virtual {v8}, LX/049E;->LJIILJJIL()J

    move-result-wide v3

    iget v0, v8, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    int-to-long v0, v0

    add-long/2addr v3, v0

    iget-wide v9, v8, LX/049E;->LLJJJJLIIL:J

    sub-long/2addr v3, v9

    long-to-int v1, v3

    iget v0, v8, LX/049E;->LLJJJ:I

    if-le v1, v0, :cond_6

    const-wide/16 v0, 0x1

    add-long/2addr v9, v0

    iget-wide v11, v8, LX/049E;->LLJJL:J

    invoke-virtual {v8}, LX/049E;->LJIILJJIL()J

    move-result-wide v13

    iget v0, v8, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    int-to-long v0, v0

    add-long/2addr v13, v0

    invoke-virtual {v8}, LX/049E;->LJIILJJIL()J

    move-result-wide v15

    iget v0, v8, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    int-to-long v0, v0

    add-long/2addr v15, v0

    iget v0, v8, LX/049E;->LLJL:I

    int-to-long v0, v0

    add-long/2addr v15, v0

    invoke-virtual/range {v8 .. v16}, LX/049E;->LJIJI(JJJJ)V

    :cond_6
    return v2
.end method

.method public final LJIIZILJ(LX/095n;)J
    .locals 7

    iget-wide v5, p1, LX/095n;->LIZ:J

    invoke-virtual {p0}, LX/049E;->LJIILJJIL()J

    move-result-wide v2

    iget v0, p0, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-gez v0, :cond_0

    return-wide v5

    :cond_0
    iget v0, p0, LX/049E;->LLJJJIL:I

    const-wide/16 v3, -0x1

    if-lez v0, :cond_1

    return-wide v3

    :cond_1
    invoke-virtual {p0}, LX/049E;->LJIILJJIL()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    return-wide v3

    :cond_2
    iget v0, p0, LX/049E;->LLJL:I

    if-nez v0, :cond_3

    return-wide v3

    :cond_3
    return-wide v5
.end method

.method public final LJIJ(LX/095n;)Ljava/lang/Object;
    .locals 8

    sget-object v4, LX/07uz;->LIZ:[LX/03z4;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/049E;->LJIIZILJ(LX/095n;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    sget-object v7, LX/048Y;->LIZ:LX/03Ip;

    goto :goto_0

    :cond_0
    iget-wide v2, p1, LX/095n;->LIZ:J

    iget-object v4, p0, LX/049E;->LLJJJJJIL:[Ljava/lang/Object;

    long-to-int v1, v5

    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v1, v0

    aget-object v7, v4, v1

    instance-of v0, v7, LX/0B6O;

    if-eqz v0, :cond_1

    check-cast v7, LX/0B6O;

    iget-object v7, v7, LX/0B6O;->LLJJIJIIJIL:Ljava/lang/Object;

    :cond_1
    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, p1, LX/095n;->LIZ:J

    invoke-virtual {p0, v2, v3}, LX/049E;->LJIJJ(J)[LX/03z4;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIJI(JJJJ)V
    .locals 7

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-virtual {p0}, LX/049E;->LJIILJJIL()J

    move-result-wide v0

    :goto_0
    cmp-long v2, v0, v5

    if-gez v2, :cond_0

    iget-object v4, p0, LX/049E;->LLJJJJJIL:[Ljava/lang/Object;

    long-to-int v3, v0

    array-length v2, v4

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v3, v2

    const/4 v2, 0x0

    aput-object v2, v4, v3

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iput-wide p1, p0, LX/049E;->LLJJJJLIIL:J

    iput-wide p3, p0, LX/049E;->LLJJL:J

    sub-long v1, p5, v5

    long-to-int v0, v1

    iput v0, p0, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    sub-long/2addr p7, p5

    long-to-int v0, p7

    iput v0, p0, LX/049E;->LLJL:I

    return-void
.end method

.method public final LJIJJ(J)[LX/03z4;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)[",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    move-object/from16 v12, p0

    iget-wide v1, v12, LX/049E;->LLJJL:J

    cmp-long v0, p1, v1

    sget-object v13, LX/07uz;->LIZ:[LX/03z4;

    if-lez v0, :cond_0

    return-object v13

    :cond_0
    invoke-virtual {v12}, LX/049E;->LJIILJJIL()J

    move-result-wide v18

    iget v0, v12, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    int-to-long v10, v0

    add-long v10, v10, v18

    iget v0, v12, LX/049E;->LLJJJIL:I

    const-wide/16 v1, 0x1

    if-nez v0, :cond_1

    iget v0, v12, LX/049E;->LLJL:I

    if-lez v0, :cond_1

    add-long/2addr v10, v1

    :cond_1
    iget v0, v12, LX/03gI;->LLJJIJI:I

    if-eqz v0, :cond_3

    iget-object v7, v12, LX/03gI;->LL:[LX/049h;

    if-eqz v7, :cond_3

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    aget-object v0, v7, v5

    if-eqz v0, :cond_2

    check-cast v0, LX/095n;

    iget-wide v1, v0, LX/095n;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    cmp-long v0, v1, v10

    if-gez v0, :cond_2

    move-wide v10, v1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-wide v1, v12, LX/049E;->LLJJL:J

    cmp-long v0, v10, v1

    if-gtz v0, :cond_4

    return-object v13

    :cond_4
    invoke-virtual {v12}, LX/049E;->LJIILJJIL()J

    move-result-wide v8

    iget v0, v12, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    int-to-long v0, v0

    add-long/2addr v8, v0

    iget v0, v12, LX/03gI;->LLJJIJI:I

    if-lez v0, :cond_6

    sub-long v0, v8, v10

    long-to-int v2, v0

    iget v1, v12, LX/049E;->LLJL:I

    iget v0, v12, LX/049E;->LLJJJIL:I

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v14

    :goto_1
    iget v0, v12, LX/049E;->LLJL:I

    int-to-long v6, v0

    add-long/2addr v6, v8

    if-lez v14, :cond_8

    new-array v13, v14, [LX/03z4;

    iget-object v5, v12, LX/049E;->LLJJJJJIL:[Ljava/lang/Object;

    move-wide v0, v8

    const/16 v17, 0x0

    :goto_2
    cmp-long v2, v8, v6

    if-gez v2, :cond_7

    long-to-int v15, v8

    array-length v2, v5

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v2, v15

    aget-object v4, v5, v2

    sget-object v3, LX/048Y;->LIZ:LX/03Ip;

    if-eq v4, v3, :cond_5

    check-cast v4, LX/0B6O;

    add-int/lit8 v16, v17, 0x1

    iget-object v2, v4, LX/0B6O;->LLJJIJIL:LX/03z4;

    aput-object v2, v13, v17

    array-length v2, v5

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v15, v2

    aput-object v3, v5, v15

    iget-object v4, v4, LX/0B6O;->LLJJIJIIJIL:Ljava/lang/Object;

    long-to-int v3, v0

    array-length v2, v5

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v3, v2

    aput-object v4, v5, v3

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    move/from16 v2, v16

    if-ge v2, v14, :cond_7

    move/from16 v17, v16

    :goto_3
    add-long/2addr v8, v3

    goto :goto_2

    :cond_5
    const-wide/16 v3, 0x1

    goto :goto_3

    :cond_6
    iget v14, v12, LX/049E;->LLJL:I

    goto :goto_1

    :cond_7
    move-wide v8, v0

    :cond_8
    sub-long v0, v8, v18

    long-to-int v2, v0

    iget v0, v12, LX/03gI;->LLJJIJI:I

    if-nez v0, :cond_9

    move-wide v10, v8

    :cond_9
    iget-wide v4, v12, LX/049E;->LLJJJJLIIL:J

    iget v0, v12, LX/049E;->LLJJJ:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v2, v0

    sub-long v0, v8, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget v2, v12, LX/049E;->LLJJJIL:I

    if-nez v2, :cond_a

    cmp-long v2, v0, v6

    if-gez v2, :cond_a

    iget-object v4, v12, LX/049E;->LLJJJJJIL:[Ljava/lang/Object;

    long-to-int v3, v0

    array-length v2, v4

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v3, v2

    aget-object v3, v4, v3

    sget-object v2, LX/048Y;->LIZ:LX/03Ip;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-wide/16 v2, 0x1

    add-long/2addr v8, v2

    add-long/2addr v0, v2

    :cond_a
    move-wide/from16 v17, v10

    move-wide/from16 v19, v8

    move-wide/from16 v21, v6

    move-object v14, v12

    move-wide v15, v0

    invoke-virtual/range {v14 .. v22}, LX/049E;->LJIJI(JJJJ)V

    invoke-virtual {v12}, LX/049E;->LJIIIZ()V

    array-length v0, v13

    if-eqz v0, :cond_b

    invoke-virtual {v12, v13}, LX/049E;->LJIILIIL([LX/03z4;)[LX/03z4;

    move-result-object v13

    :cond_b
    return-object v13
.end method

.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-TT;>;",
            "LX/03z4<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/049E;->LJIIJ(LX/049E;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v9, p1

    move-object v6, p0

    invoke-virtual {v6, v9}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    new-instance v10, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v10, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v10}, LX/046g;->LJJ()V

    sget-object v4, LX/07uz;->LIZ:[LX/03z4;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6, v9}, LX/049E;->LJIILLIIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, LX/049E;->LJIILIIL([LX/03z4;)[LX/03z4;

    move-result-object v4

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    new-instance v5, LX/0B6O;

    invoke-virtual {v6}, LX/049E;->LJIILJJIL()J

    move-result-wide v2

    iget v1, v6, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    iget v0, v6, LX/049E;->LLJL:I

    add-int/2addr v1, v0

    int-to-long v7, v1

    add-long/2addr v7, v2

    invoke-direct/range {v5 .. v10}, LX/0B6O;-><init>(LX/049E;JLjava/lang/Object;LX/046g;)V

    invoke-virtual {v6, v5}, LX/049E;->LJIIL(Ljava/lang/Object;)V

    iget v0, v6, LX/049E;->LLJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/049E;->LLJL:I

    iget v0, v6, LX/049E;->LLJJJIL:I

    if-nez v0, :cond_3

    invoke-virtual {v6, v4}, LX/049E;->LJIILIIL([LX/03z4;)[LX/03z4;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v6

    if-eqz v5, :cond_4

    new-instance v0, LX/06Pm;

    invoke-direct {v0, v5}, LX/06Pm;-><init>(LX/03Li;)V

    invoke-virtual {v10, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    aget-object v1, v4, v2

    if-eqz v1, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v10}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_7
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_8

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_8
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final fuse(Lkotlin/coroutines/CoroutineContext;ILX/048R;)LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "LX/048R;",
            ")",
            "LX/03gM<",
            "TT;>;"
        }
    .end annotation

    if-eqz p2, :cond_0

    const/4 v0, -0x3

    if-ne p2, v0, :cond_1

    :cond_0
    sget-object v0, LX/048R;->SUSPEND:LX/048R;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, LX/0BlU;

    invoke-direct {v0, p2, p1, p3, p0}, LX/0BlU;-><init>(ILkotlin/coroutines/CoroutineContext;LX/048R;LX/03gM;)V

    return-object v0
.end method
