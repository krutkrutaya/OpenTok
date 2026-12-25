.class public final LX/0zxD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0zp4;",
            "LX/0NPm;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0zNj;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:I

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ztS;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/0ztS;

.field public LJIIIZ:LX/0NPm;

.field public LJIIJ:LX/0zp4;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS579S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V
    .locals 1

    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zxD;->LIZ:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0zxD;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0zxD;->LIZJ:LX/0zNj;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0zxD;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0zxD;->LJI:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0zxD;->LJII:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ztS;LX/0NPm;)V
    .locals 5

    iget-object v0, p0, LX/0zxD;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ztS;

    iget-object v0, v0, LX/0ztS;->LIZ:LX/0zp4;

    iget-object v1, v0, LX/0zp4;->url:Ljava/lang/String;

    iget-object v0, p1, LX/0ztS;->LIZ:LX/0zp4;

    iget-object v0, v0, LX/0zp4;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0ztS;

    if-eqz v2, :cond_3

    iget v1, v2, LX/0ztS;->LIZIZ:I

    iget-object v0, p0, LX/0zxD;->LJIIIIZZ:LX/0ztS;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0ztS;->LIZIZ:I

    :goto_1
    if-le v1, v0, :cond_3

    iget-object v0, p0, LX/0zxD;->LJIIIZ:LX/0NPm;

    invoke-static {v0}, LX/0zxF;->LIZ(LX/0NPm;)V

    iput-object v2, p0, LX/0zxD;->LJIIIIZZ:LX/0ztS;

    iput-object v3, p0, LX/0zxD;->LJIIJ:LX/0zp4;

    iput-object p2, p0, LX/0zxD;->LJIIIZ:LX/0NPm;

    iget-object v1, p0, LX/0zxD;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, v2, LX/0ztS;->LIZ:LX/0zp4;

    invoke-interface {v1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/0zxF;->LIZ(LX/0NPm;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/0zxD;->LJIIIIZZ:LX/0ztS;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ztS;->LIZ:LX/0zp4;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0zp4;->url:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0zxD;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ztS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ztS;->LIZ:LX/0zp4;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0zp4;->url:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 2

    iget v0, p0, LX/0zxD;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0zxD;->LJ:I

    iget-object v0, p0, LX/0zxD;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0zxD;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/0zxD;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0zxD;->LJFF:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0zxD;->LJIIIIZZ:LX/0ztS;

    iput-object v1, p0, LX/0zxD;->LJIIJ:LX/0zp4;

    iget-object v0, p0, LX/0zxD;->LJIIIZ:LX/0NPm;

    invoke-static {v0}, LX/0zxF;->LIZ(LX/0NPm;)V

    iput-object v1, p0, LX/0zxD;->LJIIIZ:LX/0NPm;

    iput-object v1, p0, LX/0zxD;->LIZLLL:Ljava/lang/String;

    return-void
.end method
