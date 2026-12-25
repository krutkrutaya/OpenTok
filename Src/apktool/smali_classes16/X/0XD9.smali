.class public final LX/0XD9;
.super LX/0UIG;
.source "SourceFile"

# interfaces
.implements LX/0XDG;


# instance fields
.field public LIZJ:LX/0UJp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0UJp<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILX/0La1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0UIG;-><init>(ILX/0La1;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    invoke-static {p0}, LX/0XDA;->LIZJ(LX/0XDG;)I

    move-result v0

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    invoke-static {p0}, LX/0XDA;->LIZIZ(LX/0XDG;)I

    move-result v0

    return v0
.end method

.method public final LJI()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0XD9;->LIZLLL:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XD9;->LIZLLL:Ljava/util/List;

    return-object v1
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/0UJp;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0UJp<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0XD9;->LIZJ:LX/0UJp;

    iget-object v1, p1, LX/0UJp;->LIZ:LX/0UJo;

    sget-object v0, LX/0UJo;->COMPLETE:LX/0UJo;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0UIG;->LIZIZ:LX/0La1;

    iget-object v0, v0, LX/0La1;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L8D;

    sget-object v6, LX/0L37;->RECENT_FOLLOWING:LX/0L37;

    iget-object v1, v0, LX/0L8D;->LJII:LX/0L8E;

    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0L8E;->LIZ:LX/0XDC;

    iget-object v0, v1, LX/0XDC;->LIZ:Ljava/util/List;

    iget-object v3, v1, LX/0XDC;->LIZIZ:LX/0L8F;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0L8F;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0L8E;->LIZIZ:Ljava/util/List;

    iget-object v3, v1, LX/0L8E;->LIZJ:LX/0L8F;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0L8F;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;

    if-eqz v0, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, LX/0304;->LJIJ()V

    throw v2

    :cond_6
    move-object v4, v2

    goto :goto_2

    :cond_7
    const/4 v0, 0x3

    if-lt v5, v0, :cond_6

    :goto_2
    iput-object v4, p0, LX/0XD9;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public final LJIIJJI()LX/0UJp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0UJp<",
            "+",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0XD9;->LIZJ:LX/0UJp;

    return-object v0
.end method

.method public final LJIILJJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0XD9;->LJIIJJI()LX/0UJp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UJp;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJIJJ(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0XDA;->LIZ(LX/0XDG;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "FollowingFeedSkylightCoordinatorRepo"

    return-object v0
.end method
