.class public final LX/0Lp1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Lp2;

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/033M;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Lom;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Lom;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/03LW;

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Lp2;LX/0Lna;LX/0Mug;LX/0LoU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lp1;->LIZ:LX/0Lp2;

    iput-object p2, p0, LX/0Lp1;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0Lp1;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Lp1;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0Lp1;->LJ:Ljava/util/List;

    return-void
.end method

.method public static LIZJ(Ljava/util/List;Ljava/util/List;)Z
    .locals 6

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    return v5

    :cond_0
    invoke-static {p0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v4

    :cond_4
    :goto_0
    iget-boolean v0, v4, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lom;

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lom;

    iget-object v1, v3, LX/0Lom;->LIZIZ:LX/0Lon;

    iget-object v0, v2, LX/0Lom;->LIZIZ:LX/0Lon;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0Lon;->ONLINE_STATUS:LX/0Lon;

    if-eq v1, v0, :cond_4

    iget-object v1, v3, LX/0Lom;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0Lom;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Lom;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, LX/0Lp1;->LIZ:LX/0Lp2;

    iget-object v4, v0, LX/0Lp2;->LIZIZ:LX/0Lon;

    const/4 v3, 0x1

    if-nez v4, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    return v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lom;

    iget-object v0, v0, LX/0Lom;->LIZIZ:LX/0Lon;

    if-eq v0, v4, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    return v0
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Lom;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Lp1;->LJ:Ljava/util/List;

    const/4 v4, 0x0

    iput v4, p0, LX/0Lp1;->LJI:I

    iput v4, p0, LX/0Lp1;->LJII:I

    iput-boolean v4, p0, LX/0Lp1;->LJIIIIZZ:Z

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lom;

    iget-object v2, p0, LX/0Lp1;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0Lom;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0Lp1;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, v4}, LX/0Lp1;->LIZLLL(Z)V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0Lp1;->LJ()V

    iget-boolean v0, p0, LX/0Lp1;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Lp1;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0Lp1;->LJII:I

    iput v0, p0, LX/0Lp1;->LJI:I

    :cond_0
    iget-object v2, p0, LX/0Lp1;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Xks;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0Xks;-><init>(LX/0Lp1;LX/03z4;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    iput-object v0, p0, LX/0Lp1;->LJFF:LX/03LW;

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/0Lp1;->LJFF:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0Lp1;->LJFF:LX/03LW;

    return-void
.end method
