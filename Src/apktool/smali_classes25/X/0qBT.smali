.class public final LX/0qBT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0qBT;

.field public static final LIZIZ:LX/0qBU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qBT;

    invoke-direct {v0}, LX/0qBT;-><init>()V

    sput-object v0, LX/0qBT;->LIZ:LX/0qBT;

    new-instance v0, LX/0qBU;

    invoke-direct {v0}, LX/0qBU;-><init>()V

    sput-object v0, LX/0qBT;->LIZIZ:LX/0qBU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/Collection;Z)LX/1aN2;
    .locals 4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qBT;->LIZIZ:LX/0qBU;

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/HashSet;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0qBT;->LIZIZ:LX/0qBU;

    return-object v0

    :cond_3
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v0

    if-ne v0, v1, :cond_4

    new-instance v1, LX/0qBR;

    invoke-static {v3}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0, p1}, LX/0qBR;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_4
    new-instance v0, LX/0qBS;

    invoke-direct {v0, p1, v3}, LX/0qBS;-><init>(ZLjava/util/HashSet;)V

    return-object v0
.end method
