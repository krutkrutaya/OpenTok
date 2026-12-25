.class public final LX/0K2J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/097D;
.implements LX/097E;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/097m;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:[Ljava/lang/String;

.field public final LJI:[LX/097D;

.field public final LJII:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:[Z

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:[LX/097D;

.field public final LJIIJJI:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/097m;ILjava/util/List;LX/1U5S;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/097m;",
            "I",
            "Ljava/util/List<",
            "+",
            "LX/097D;",
            ">;",
            "LX/1U5S;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K2J;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0K2J;->LIZIZ:LX/097m;

    iput p3, p0, LX/0K2J;->LIZJ:I

    iget-object v0, p5, LX/1U5S;->LIZIZ:Ljava/util/List;

    iput-object v0, p0, LX/0K2J;->LIZLLL:Ljava/util/List;

    iget-object v0, p5, LX/1U5S;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0K2J;->LJ:Ljava/util/Set;

    iget-object v1, p5, LX/1U5S;->LIZJ:Ljava/util/List;

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iput-object v2, p0, LX/0K2J;->LJFF:[Ljava/lang/String;

    iget-object v0, p5, LX/1U5S;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/0FHz;->LIZIZ(Ljava/util/List;)[LX/097D;

    move-result-object v0

    iput-object v0, p0, LX/0K2J;->LJI:[LX/097D;

    iget-object v1, p5, LX/1U5S;->LJFF:Ljava/util/List;

    new-array v0, v3, [Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/List;

    iput-object v0, p0, LX/0K2J;->LJII:[Ljava/util/List;

    iget-object v0, p5, LX/1U5S;->LJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLII(Ljava/util/Collection;)[Z

    move-result-object v0

    iput-object v0, p0, LX/0K2J;->LJIIIIZZ:[Z

    new-instance v1, LX/0BhC;

    new-instance v0, LX/0kXL;

    invoke-direct {v0, v2}, LX/0kXL;-><init>([Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/0BhC;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    move-object v1, v3

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget-object v2, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    iget v0, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0K2J;->LJIIIZ:Ljava/util/Map;

    invoke-static {p4}, LX/0FHz;->LIZIZ(Ljava/util/List;)[LX/097D;

    move-result-object v0

    iput-object v0, p0, LX/0K2J;->LJIIJ:[LX/097D;

    new-instance v0, LX/1U5P;

    invoke-direct {v0, p0}, LX/1U5P;-><init>(LX/0K2J;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0K2J;->LJIIJJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/097m;
    .locals 1

    iget-object v0, p0, LX/0K2J;->LIZIZ:LX/097m;

    return-object v0
.end method

.method public final synthetic LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K2J;->LJFF:[Ljava/lang/String;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/0K2J;->LIZJ:I

    return v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K2J;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0K2J;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x3

    return v0
.end method

.method public final LJI(I)Z
    .locals 1

    iget-object v0, p0, LX/0K2J;->LJIIIIZZ:[Z

    aget-boolean v0, v0, p1

    return v0
.end method

.method public final LJII()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0K2J;->LJ:Ljava/util/Set;

    return-object v0
.end method

.method public final LJIIIIZZ(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0K2J;->LJII:[Ljava/util/List;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final LJIIIZ(I)LX/097D;
    .locals 1

    iget-object v0, p0, LX/0K2J;->LJI:[LX/097D;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K2J;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K2J;->LJ()Ljava/lang/String;

    move-result-object v1

    move-object v4, p1

    check-cast v4, LX/097D;

    invoke-interface {v4}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K2J;

    iget-object v1, p0, LX/0K2J;->LJIIJ:[LX/097D;

    iget-object v0, p1, LX/0K2J;->LJIIJ:[LX/097D;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K2J;->LIZLLL()I

    move-result v1

    invoke-interface {v4}, LX/097D;->LIZLLL()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0K2J;->LIZLLL()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, LX/0K2J;->LJIIIZ(I)LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v2}, LX/097D;->LJIIIZ(I)LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LX/0K2J;->LJIIIZ(I)LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LIZ()LX/097m;

    move-result-object v1

    invoke-interface {v4, v2}, LX/097D;->LJIIIZ(I)LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LIZ()LX/097m;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return v5
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0K2J;->LIZLLL:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0K2J;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final synthetic isInline()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0FK1;->LIZIZ(LX/097D;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
