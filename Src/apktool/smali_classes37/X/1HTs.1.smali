.class public final LX/1HTs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02CR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02CR<",
            "LX/1HTs;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:I

.field public LJI:LX/1HU2;

.field public LJII:LX/1HU2;

.field public LJIIIIZZ:Z

.field public volatile LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1HTy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02CR;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02CR<",
            "LX/1HTs;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HTs;->LIZ:LX/02CR;

    const/4 v0, -0x1

    iput v0, p0, LX/1HTs;->LJFF:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1HTs;->LJIIIIZZ:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1HTs;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HTy;Z)V
    .locals 6

    if-nez p2, :cond_0

    iget-wide v4, p1, LX/1HTy;->LL:J

    iget-wide v0, p1, LX/1HTy;->LLJLILLLLZIIL:J

    add-long/2addr v4, v0

    iget-wide v2, p0, LX/1HTs;->LIZJ:J

    iget-wide v0, p0, LX/1HTs;->LJ:J

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1HTs;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, LX/1HTy;->LL:J

    iput-wide v0, p0, LX/1HTs;->LIZJ:J

    iget-wide v0, p1, LX/1HTy;->LLJLILLLLZIIL:J

    iput-wide v0, p0, LX/1HTs;->LJ:J

    :goto_0
    iget-object v0, p0, LX/1HTs;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1HTs;->LJIIIIZZ:Z

    return-void

    :cond_1
    iget-wide v2, p1, LX/1HTy;->LL:J

    iget-wide v0, p1, LX/1HTy;->LLJLILLLLZIIL:J

    add-long/2addr v2, v0

    iget-wide v0, p0, LX/1HTs;->LIZJ:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/1HTs;->LJ:J

    goto :goto_0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1HTs;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HTy;

    iget-object v0, v0, LX/1HTy;->LLJLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(J)V
    .locals 12

    iput-wide p1, p0, LX/1HTs;->LIZLLL:J

    iget-wide v3, p0, LX/1HTs;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide p1, p0, LX/1HTs;->LIZIZ:J

    :cond_0
    iget-wide v3, p0, LX/1HTs;->LIZJ:J

    cmp-long v0, p1, v3

    const/4 v2, 0x0

    if-gez v0, :cond_2

    iput-object v2, p0, LX/1HTs;->LJII:LX/1HU2;

    const/4 v0, -0x1

    iput v0, p0, LX/1HTs;->LJFF:I

    iget-object v0, p0, LX/1HTs;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HTs;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HTy;

    iget-object v0, v0, LX/1HTy;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HTs;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HTy;

    iget-object v0, v0, LX/1HTy;->LLJL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HU2;

    iput-object v0, p0, LX/1HTs;->LJI:LX/1HU2;

    :cond_1
    return-void

    :cond_2
    iget-wide v0, p0, LX/1HTs;->LJ:J

    add-long/2addr v3, v0

    cmp-long v0, p1, v3

    const/4 v4, 0x0

    if-ltz v0, :cond_4

    iget-object v0, p0, LX/1HTs;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HTy;

    iget-object v0, v0, LX/1HTy;->LLJL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HU2;

    iput-object v0, p0, LX/1HTs;->LJII:LX/1HU2;

    iput-object v2, p0, LX/1HTs;->LJI:LX/1HU2;

    iget-object v0, p0, LX/1HTs;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HTy;

    iget-object v0, v0, LX/1HTy;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v4, v0

    iput v4, p0, LX/1HTs;->LJFF:I

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1HTs;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v4, 0x1

    if-ltz v4, :cond_b

    check-cast v8, LX/1HTy;

    iget-wide v6, p0, LX/1HTs;->LIZLLL:J

    iget-wide v4, v8, LX/1HTy;->LL:J

    cmp-long v0, v6, v4

    if-ltz v0, :cond_9

    iget-wide v0, v8, LX/1HTy;->LLJLILLLLZIIL:J

    add-long/2addr v4, v0

    cmp-long v0, v6, v4

    if-gtz v0, :cond_5

    iget-object v0, v8, LX/1HTy;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1HU2;

    iget-wide v4, v7, LX/1HU2;->LIZIZ:J

    iget-wide v0, p0, LX/1HTs;->LIZLLL:J

    cmp-long v6, v4, v0

    if-gtz v6, :cond_8

    iput-object v7, p0, LX/1HTs;->LJII:LX/1HU2;

    iget v0, v7, LX/1HU2;->LIZJ:I

    add-int/2addr v0, v3

    iput v0, p0, LX/1HTs;->LJFF:I

    iput-object v2, p0, LX/1HTs;->LJI:LX/1HU2;

    goto :goto_2

    :cond_5
    iget-object v0, v8, LX/1HTy;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v1, v8, LX/1HTy;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HU2;

    iput-object v0, p0, LX/1HTs;->LJII:LX/1HU2;

    iput v3, p0, LX/1HTs;->LJFF:I

    :cond_6
    iput-object v2, p0, LX/1HTs;->LJI:LX/1HU2;

    goto :goto_3

    :cond_7
    iget-object v0, v8, LX/1HTy;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v3, v0

    :goto_3
    move v4, v10

    goto :goto_1

    :cond_8
    iput-object v7, p0, LX/1HTs;->LJI:LX/1HU2;

    return-void

    :cond_9
    iget-object v1, v8, LX/1HTy;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HU2;

    iput-object v0, p0, LX/1HTs;->LJI:LX/1HU2;

    :cond_a
    return-void

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_c
    return-void
.end method
