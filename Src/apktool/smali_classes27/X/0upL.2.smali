.class public final LX/0upL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IQl;


# static fields
.field public static final LIZ:LX/0upL;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0upL;

    invoke-direct {v0}, LX/0upL;-><init>()V

    sput-object v0, LX/0upL;->LIZ:LX/0upL;

    const-string v2, "\ud83d\ude02"

    const-string v1, "\ud83d\ude33"

    const-string v0, "\ud83d\ude0d"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0upL;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/util/List;)Ljava/util/List;
    .locals 6

    if-ltz p1, :cond_6

    if-ltz p2, :cond_6

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object p3, LX/0upL;->LIZIZ:Ljava/util/List;

    :cond_1
    if-eqz p2, :cond_4

    invoke-static {}, LX/0uon;->LIZ()LX/0uoo;

    move-result-object v1

    invoke-static {}, LX/0KDT;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0upM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v1, p2, v2}, LX/0uoo;->LIZJ(IZ)Ljava/util/List;

    move-result-object v4

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_5
    invoke-static {v4, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v5, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
