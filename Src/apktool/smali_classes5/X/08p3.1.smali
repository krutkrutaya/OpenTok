.class public final LX/08p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08ox;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0CHE;
    .locals 3

    new-instance v2, LX/0CHE;

    const/4 v1, 0x0

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-direct {v2, v1, v0, v0}, LX/0CHE;-><init>(ILjava/util/Set;Ljava/util/Set;)V

    return-object v2
.end method

.method public final LIZIZ(I)LX/0CHE;
    .locals 5

    new-instance v4, LX/0CHE;

    const/4 v0, 0x2

    new-array v3, v0, [LX/0CEb;

    sget-object v2, LX/0CEb;->NORMAL:LX/0CEb;

    const/4 v0, 0x0

    aput-object v2, v3, v0

    const/4 v1, 0x1

    sget-object v0, LX/0CEb;->MUST_SHOW:LX/0CEb;

    aput-object v0, v3, v1

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v4, p1, v1, v0}, LX/0CHE;-><init>(ILjava/util/Set;Ljava/util/Set;)V

    return-object v4
.end method

.method public final LIZJ(I)LX/0CHE;
    .locals 6

    const/4 v0, 0x3

    new-array v2, v0, [LX/0CEb;

    sget-object v5, LX/0CEb;->NORMAL:LX/0CEb;

    const/4 v4, 0x0

    aput-object v5, v2, v4

    sget-object v0, LX/0CEb;->MUST_SHOW:LX/0CEb;

    const/4 v3, 0x1

    aput-object v0, v2, v3

    sget-object v1, LX/0CEb;->SKIP_AVOID:LX/0CEb;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-array v0, v0, [LX/0CEb;

    aput-object v5, v0, v4

    aput-object v1, v0, v3

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0CHE;

    if-eq p1, v3, :cond_0

    move-object v1, v2

    :cond_0
    invoke-direct {v0, v3, v2, v1}, LX/0CHE;-><init>(ILjava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final LIZLLL(II)LX/0CHE;
    .locals 4

    const/4 v0, 0x2

    new-array v2, v0, [LX/0CEb;

    sget-object v1, LX/0CEb;->NORMAL:LX/0CEb;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/0CEb;->MUST_SHOW:LX/0CEb;

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0CHE;

    if-eq p2, v3, :cond_0

    move-object v1, v2

    :cond_0
    invoke-direct {v0, p1, v2, v1}, LX/0CHE;-><init>(ILjava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method
