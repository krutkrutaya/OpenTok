.class public final LX/06XC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIILL:Z


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public final LIZJ:LX/0LNf;

.field public LIZLLL:Ljava/util/concurrent/Executor;

.field public LJ:Ljava/util/concurrent/Executor;

.field public LJFF:Ljava/util/concurrent/Executor;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z

.field public final LJIIIZ:LX/0LNp;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:[LX/0LNO;

.field public LJIIL:I

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:LX/0LNZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[LX/0LNO;Ljava/lang/String;LX/0LNZ;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06XC;->LJIIJ:Ljava/lang/String;

    iput-object p2, p0, LX/06XC;->LJIIJJI:[LX/0LNO;

    const/16 v0, 0x64

    iput v0, p0, LX/06XC;->LJIIL:I

    iput-object p3, p0, LX/06XC;->LJIILIIL:Ljava/lang/String;

    iput-object p4, p0, LX/06XC;->LJIILJJIL:LX/0LNZ;

    array-length v3, p2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, v3, :cond_0

    aget-object v0, p2, v1

    iget-object v0, v0, LX/0LNO;->LIZ:LX/0LNR;

    iput-object p0, v0, LX/0LNR;->LIZLLL:LX/06XC;

    iput-boolean v2, v0, LX/0LNR;->LIZJ:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, LX/0LNf;

    iget-object v0, p0, LX/06XC;->LJIILJJIL:LX/0LNZ;

    invoke-direct {v1, v0}, LX/0LNf;-><init>(LX/0LNZ;)V

    iput-object v1, p0, LX/06XC;->LIZJ:LX/0LNf;

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v2, LX/0LNg;

    new-instance v1, LX/0LNh;

    invoke-direct {v1, p0}, LX/0LNh;-><init>(LX/06XC;)V

    new-instance v0, LX/0LNi;

    invoke-direct {v0, p0}, LX/0LNi;-><init>(LX/06XC;)V

    invoke-direct {v2, v0, v1}, LX/0LNg;-><init>(LX/0LNi;LX/0LNh;)V

    aput-object v2, v3, v4

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/06XC;->LJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06XC;->LJII:Ljava/util/List;

    new-instance v0, LX/0LNp;

    iget-object v1, p0, LX/06XC;->LJIIJ:Ljava/lang/String;

    iget-boolean v2, p0, LX/06XC;->LJIIIIZZ:Z

    new-instance v3, LX/0LNq;

    invoke-direct {v3}, LX/0LNq;-><init>()V

    iget-object v4, p0, LX/06XC;->LJIILJJIL:LX/0LNZ;

    new-instance v5, LX/0LNr;

    invoke-direct {v5, p0}, LX/0LNr;-><init>(LX/06XC;)V

    invoke-direct/range {v0 .. v5}, LX/0LNp;-><init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;LX/0LNZ;LX/0LNm;)V

    iput-object v0, p0, LX/06XC;->LJIIIZ:LX/0LNp;

    return-void
.end method

.method public static LJ(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v1, LX/0u3H;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0u3H;-><init>(I)V

    if-nez p0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/0u3L;

    invoke-direct {v0, p1, v1}, LX/0u3L;-><init>(Lkotlin/jvm/functions/Function1;LX/0u3H;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0LNe;)V
    .locals 1

    new-instance v0, LX/1XuJ;

    invoke-direct {v0, p0, p1}, LX/1XuJ;-><init>(LX/06XC;LX/0LNe;)V

    invoke-virtual {p0, v0}, LX/06XC;->LJFF(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/1XvQ;

    invoke-direct {v0, p0, p1}, LX/1XvQ;-><init>(LX/06XC;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06XC;->LJFF(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ()LX/0LNt;
    .locals 1

    iget-object v0, p0, LX/06XC;->LJIIIZ:LX/0LNp;

    iget-object v0, v0, LX/0LNp;->LJ:LX/0LNs;

    iget-object v0, v0, LX/0LNs;->LIZ:LX/0LNj;

    check-cast v0, LX/0LNt;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 8

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    const/4 v6, 0x0

    iput-boolean v6, v7, LX/05Kr;->element:Z

    new-instance v5, LX/1Qjr;

    invoke-direct {v5, v7}, LX/1Qjr;-><init>(LX/05Kr;)V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iget-object v2, p0, LX/06XC;->LJIIJJI:[LX/0LNO;

    array-length v1, v2

    :goto_0
    if-ge v6, v1, :cond_0

    aget-object v0, v2, v6

    invoke-virtual {v5, v0, v4, v3}, LX/1Qjr;->LIZ(LX/0LNO;Ljava/util/Set;Ljava/util/LinkedList;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, v7, LX/05Kr;->element:Z

    return v0
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0u3H;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/06XC;->LIZLLL:Ljava/util/concurrent/Executor;

    invoke-static {v0, p1}, LX/06XC;->LJ(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI(LX/1FQ0;)V
    .locals 3

    new-instance v2, LX/1XuE;

    invoke-direct {v2, p0}, LX/1XuE;-><init>(LX/06XC;)V

    iget-object v1, p0, LX/06XC;->LJFF:Ljava/util/concurrent/Executor;

    new-instance v0, LX/1XuN;

    invoke-direct {v0, p0, p1}, LX/1XuN;-><init>(LX/06XC;LX/1FQ0;)V

    invoke-static {v1, v0}, LX/06XC;->LJ(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1}, LX/1XuE;->LIZ(LX/1FQ0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06XC;->LJIIIZ:LX/0LNp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0LNp;->LJIIL(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 1

    new-instance v0, LX/1XvS;

    invoke-direct {v0, p0}, LX/1XvS;-><init>(LX/06XC;)V

    invoke-virtual {p0, v0}, LX/06XC;->LJFF(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIIZZ(Lkotlin/jvm/functions/Function1;Z)V
    .locals 6

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v4, p0, LX/06XC;->LJIIJJI:[LX/0LNO;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    new-instance v0, LX/1Qjs;

    invoke-direct {v0}, LX/1Qjs;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, p2, p1}, LX/1Qjs;->LIZ(LX/0LNO;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
