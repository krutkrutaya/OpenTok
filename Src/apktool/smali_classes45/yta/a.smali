.class public final Lyta/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:Lyta/a;


# instance fields
.field public final synthetic LIZ:LX/1XrU;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v5, Lyta/a;

    invoke-direct {v5}, Lyta/a;-><init>()V

    sput-object v5, Lyta/a;->LIZIZ:Lyta/a;

    const/4 v6, 0x3

    new-array v1, v6, [LX/0yC4;

    new-instance v0, LX/1YmJ;

    invoke-direct {v0}, LX/1YmJ;-><init>()V

    const/4 v4, 0x0

    aput-object v0, v1, v4

    new-instance v0, LX/1YmI;

    invoke-direct {v0}, LX/1YmI;-><init>()V

    const/4 v3, 0x1

    aput-object v0, v1, v3

    new-instance v0, LX/0yC0;

    invoke-direct {v0}, LX/0yC0;-><init>()V

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, Lyta/a;->LIZ:LX/1XrU;

    iget-object v0, v0, LX/1XrU;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-array v1, v6, [LX/0yKp;

    new-instance v0, LX/1YmG;

    invoke-direct {v0}, LX/1YmG;-><init>()V

    aput-object v0, v1, v4

    new-instance v0, LX/1YmF;

    invoke-direct {v0}, LX/1YmF;-><init>()V

    aput-object v0, v1, v3

    new-instance v0, LX/0yKo;

    invoke-direct {v0}, LX/0yKo;-><init>()V

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, Lyta/a;->LIZ:LX/1XrU;

    iget-object v0, v0, LX/1XrU;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1XrU;

    invoke-direct {v0}, LX/1XrU;-><init>()V

    iput-object v0, p0, Lyta/a;->LIZ:LX/1XrU;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, Lyta/a;->LIZ:LX/1XrU;

    if-nez p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, v1, LX/1XrU;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03D3;->LJJJJL(Ljava/lang/Iterable;)LX/08ML;

    move-result-object v2

    iget-object v1, v1, LX/1XrU;->LIZJ:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/03wg;->LIZ:LX/03wu;

    new-instance v0, LX/05st;

    invoke-direct {v0, v1}, LX/05st;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LY/AfS29S1000000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LY/AfS29S1000000_43_I1;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/03C9;->LIZLLL:LX/03CM;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0yC6;Landroid/content/Context;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "LX/0yC6<",
            "TT;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iget-object v4, p0, Lyta/a;->LIZ:LX/1XrU;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1XwH;

    invoke-direct {v0, p1, p2, p3}, LX/1XwH;-><init>(Ljava/lang/String;LX/0yC6;Landroid/content/Context;)V

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v2

    iget-object v1, v4, LX/1XrU;->LIZJ:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/03wg;->LIZ:LX/03wu;

    new-instance v0, LX/05st;

    invoke-direct {v0, v1}, LX/05st;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS152S0100000_43_I1;

    const/16 v0, 0x1b

    invoke-direct {v2, v4, v0}, LY/AfS152S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS131S0100000_22_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p3, v0}, LY/AfS131S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
