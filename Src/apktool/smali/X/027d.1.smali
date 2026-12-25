.class public final LX/027d;
.super LX/01k4;
.source "SourceFile"


# instance fields
.field public final transient d:LX/00io;

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I


# direct methods
.method public constructor <init>(LX/00io;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, LX/01k4;-><init>()V

    iput-object p1, p0, LX/027d;->d:LX/00io;

    iput-object p2, p0, LX/027d;->e:[Ljava/lang/Object;

    iput p3, p0, LX/027d;->f:I

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, LX/00hr;->a()LX/01k2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00hr;->a([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/027d;->d:LX/00io;

    invoke-virtual {v0, v2}, LX/00io;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v3
.end method

.method public final f()LX/01k2;
    .locals 1

    new-instance v0, LX/028G;

    invoke-direct {v0, p0}, LX/028G;-><init>(LX/027d;)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    invoke-virtual {p0}, LX/00hr;->a()LX/01k2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01k2;->b(I)LX/027v;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/027d;->f:I

    return v0
.end method
