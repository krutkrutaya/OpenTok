.class public final LX/02JT;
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
.field public final synthetic LL:LX/08B5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B5<",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08BE;)V
    .locals 1

    iput-object p1, p0, LX/02JT;->LL:LX/08B5;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Set;

    instance-of v0, v4, LX/01hb;

    const/16 v17, 0x1

    const/4 v5, 0x4

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/01hb;

    iget-object v0, v0, LX/01hb;->LL:LX/00XA;

    iget-object v10, v0, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    iget-object v9, v0, LX/00XA;->LIZ:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_1

    const/4 v7, 0x0

    :goto_0
    aget-wide v2, v9, v7

    not-long v0, v2

    const/4 v6, 0x7

    shl-long/2addr v0, v6

    and-long/2addr v0, v2

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v6, v0, v11

    if-eqz v6, :cond_4

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v11, :cond_3

    const-wide/16 v15, 0xff

    and-long/2addr v15, v2

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_2

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v6

    aget-object v1, v10, v0

    instance-of v0, v1, LX/01qY;

    if-eqz v0, :cond_0

    check-cast v1, LX/01qY;

    invoke-virtual {v1, v5}, LX/01qY;->LJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_2
    if-eqz v17, :cond_1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02JT;->LL:LX/08B5;

    invoke-interface {v0, v4}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    shr-long/2addr v2, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    if-ne v11, v12, :cond_1

    :cond_4
    if-eq v7, v8, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01qY;

    if-eqz v0, :cond_0

    check-cast v1, LX/01qY;

    invoke-virtual {v1, v5}, LX/01qY;->LJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2
.end method
