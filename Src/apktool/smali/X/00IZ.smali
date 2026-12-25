.class public final LX/00IZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final LJII:LX/00IY;


# instance fields
.field public final LIZ:LX/00JP;

.field public final LIZIZ:LX/00IU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00IU<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/Executor;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00IX<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00IY;

    invoke-direct {v0}, LX/00IY;-><init>()V

    sput-object v0, LX/00IZ;->LJII:LX/00IY;

    return-void
.end method

.method public constructor <init>(LX/00I3;LX/00J0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00I3;",
            "LX/00J0<",
            "TT;>;)V"
        }
    .end annotation

    new-instance v1, LX/01aD;

    invoke-direct {v1, p1}, LX/01aD;-><init>(LX/00I3;)V

    new-instance v0, LX/00IR;

    invoke-direct {v0, p2}, LX/00IR;-><init>(LX/00J0;)V

    invoke-virtual {v0}, LX/00IR;->LIZ()LX/00IU;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/00IZ;-><init>(LX/01aD;LX/00IU;)V

    return-void
.end method

.method public constructor <init>(LX/01aD;LX/00IU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/00IZ;->LIZLLL:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/00IZ;->LJFF:Ljava/util/List;

    iput-object p1, p0, LX/00IZ;->LIZ:LX/00JP;

    iput-object p2, p0, LX/00IZ;->LIZIZ:LX/00IU;

    sget-object v0, LX/00IZ;->LJII:LX/00IY;

    iput-object v0, p0, LX/00IZ;->LIZJ:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/00IZ;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00IX;

    iget-object v0, p0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-interface {v1, p1, v0}, LX/00IX;->LIZ(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    move-object v4, p0

    iget v0, v4, LX/00IZ;->LJI:I

    add-int/lit8 v7, v0, 0x1

    iput v7, v4, LX/00IZ;->LJI:I

    iget-object v5, v4, LX/00IZ;->LJ:Ljava/util/List;

    move-object v8, p2

    move-object v6, p1

    if-ne v6, v5, :cond_1

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v4, LX/00IZ;->LJFF:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v6, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/00IZ;->LJ:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/00IZ;->LJFF:Ljava/util/List;

    iget-object v0, v4, LX/00IZ;->LIZ:LX/00JP;

    invoke-interface {v0, v2, v1}, LX/00JP;->LJL(II)V

    invoke-virtual {v4, v3, v8}, LX/00IZ;->LIZ(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    if-nez v5, :cond_3

    iput-object v6, v4, LX/00IZ;->LJ:Ljava/util/List;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/00IZ;->LJFF:Ljava/util/List;

    iget-object v1, v4, LX/00IZ;->LIZ:LX/00JP;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/00JP;->LJJLIIIIJ(II)V

    invoke-virtual {v4, v3, v8}, LX/00IZ;->LIZ(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v0, v4, LX/00IZ;->LIZIZ:LX/00IU;

    iget-object v0, v0, LX/00IU;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v3, LX/00IW;

    invoke-direct/range {v3 .. v8}, LX/00IW;-><init>(LX/00IZ;Ljava/util/List;Ljava/util/List;ILjava/lang/Runnable;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
