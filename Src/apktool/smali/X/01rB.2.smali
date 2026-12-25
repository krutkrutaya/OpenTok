.class public final LX/01rB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/011H;


# instance fields
.field public final LIZ:LX/023m;

.field public final LIZIZ:LX/023m;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7fffffff

    invoke-static {v1}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/01rB;->LIZ:LX/023m;

    invoke-static {v1}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/01rB;->LIZIZ:LX/023m;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00AG;LX/01iB;LX/01iB;LX/01iB;)LX/00AG;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "LX/01iB<",
            "Ljava/lang/Float;",
            ">;",
            "LX/01iB<",
            "LX/00tr;",
            ">;",
            "LX/01iB<",
            "Ljava/lang/Float;",
            ">;)",
            "LX/00AG;"
        }
    .end annotation

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimateItemElement;

    invoke-direct {v0, p2, p3, p4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimateItemElement;-><init>(LX/01iB;LX/01iB;LX/01iB;)V

    invoke-interface {p1, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object p1

    return-object p1
.end method

.method public final LIZIZ(LX/00AG;F)LX/00AG;
    .locals 2

    iget-object v1, p0, LX/01rB;->LIZIZ:LX/023m;

    new-instance v0, Landroidx/compose/foundation/lazy/ParentSizeElement;

    invoke-direct {v0, p2, v1}, Landroidx/compose/foundation/lazy/ParentSizeElement;-><init>(FLX/009L;)V

    invoke-interface {p1, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method
