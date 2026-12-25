.class public abstract LX/09BO;
.super LX/09BM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Element:",
        "Ljava/lang/Object;",
        "Collection:",
        "Ljava/lang/Object;",
        "Builder:",
        "Ljava/lang/Object;",
        ">",
        "LX/09BM<",
        "TElement;TCollection;TBuilder;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/092n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/092n<",
            "TElement;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/092n;)V
    .locals 0

    invoke-direct {p0}, LX/09BM;-><init>()V

    iput-object p1, p0, LX/09BO;->LIZ:LX/092n;

    return-void
.end method


# virtual methods
.method public LJFF(LX/097c;ILjava/lang/Object;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/097c;",
            "ITBuilder;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/09BO;->getDescriptor()LX/097D;

    move-result-object v2

    iget-object v1, p0, LX/09BO;->LIZ:LX/092n;

    const/4 v0, 0x0

    invoke-interface {p1, v2, p2, v1, v0}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0}, LX/09BO;->LJIIIIZZ(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract LJIIIIZZ(ILjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract getDescriptor()LX/097D;
.end method

.method public serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BYD;",
            "TCollection;)V"
        }
    .end annotation

    invoke-virtual {p0, p2}, LX/09BM;->LIZLLL(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {p0}, LX/09BO;->getDescriptor()LX/097D;

    move-result-object v6

    invoke-interface {p1, v6}, LX/0BYD;->LJIJJ(LX/097D;)LX/0BYE;

    move-result-object v5

    invoke-virtual {p0, p2}, LX/09BM;->LIZJ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_0

    invoke-virtual {p0}, LX/09BO;->getDescriptor()LX/097D;

    move-result-object v2

    iget-object v1, p0, LX/09BO;->LIZ:LX/092n;

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v2, v3, v1, v0}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v5, v6}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method
