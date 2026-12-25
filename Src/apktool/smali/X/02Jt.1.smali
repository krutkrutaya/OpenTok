.class public final LX/02Jt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "LX/00ze;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01X1;


# direct methods
.method public constructor <init>(LX/01X1;)V
    .locals 1

    iput-object p1, p0, LX/02Jt;->LL:LX/01X1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/02Jt;->LL:LX/01X1;

    iget-object v6, v8, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v8, LX/01X1;->LJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/009r;

    sget-object v0, LX/009r;->Idle:LX/009r;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_8

    iget-object v7, v8, LX/01X1;->LJI:LX/01fS;

    instance-of v0, v2, LX/01hb;

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    check-cast v2, LX/01hb;

    iget-object v0, v2, LX/01hb;->LL:LX/00XA;

    iget-object v12, v0, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    iget-object v11, v0, LX/00XA;->LIZ:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_7

    const/4 v9, 0x0

    :goto_0
    aget-wide v3, v11, v9

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v13

    cmp-long v2, v0, v13

    if-eqz v2, :cond_4

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v13, :cond_3

    const-wide/16 v17, 0xff

    and-long v17, v17, v3

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_1

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v2

    aget-object v1, v12, v0

    instance-of v0, v1, LX/01qY;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/01qY;

    invoke-virtual {v0, v5}, LX/01qY;->LJIJ(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v7, v1}, LX/01fS;->LIZLLL(Ljava/lang/Object;)Z

    :cond_1
    :goto_3
    shr-long/2addr v3, v14

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    if-ne v13, v14, :cond_7

    :cond_4
    if-eq v9, v10, :cond_7

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01qY;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/01qY;

    invoke-virtual {v0, v5}, LX/01qY;->LJIJ(I)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v7, v1}, LX/01fS;->LIZLLL(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, LX/01X1;->LJJIIJZLJL()LX/046Z;

    move-result-object v1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v6

    if-eqz v1, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
