.class public abstract LX/1M2y;
.super LX/1M2x;
.source "SourceFile"

# interfaces
.implements LX/0M2A;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "LX/1Lhj<",
        "TT;>;M:",
        "LX/0M2H<",
        "TVH;>;>",
        "LX/1M2x<",
        "TVH;TM;>;",
        "LX/0M2A<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/1M2h;


# direct methods
.method public constructor <init>(LX/0M2G;)V
    .locals 3

    invoke-direct {p0}, LX/1M2x;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/1M2y;->LL:LX/1M2h;

    new-instance v1, LX/0M2e;

    new-instance v0, LX/1M2z;

    invoke-direct {v0, p0}, LX/1M2z;-><init>(LX/00I3;)V

    invoke-direct {v1, v0, p1, v2}, LX/0M2e;-><init>(LX/00JP;LX/0M2G;LX/1M2h;)V

    return-void
.end method


# virtual methods
.method public final LLIIJLIL(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0LOQ;->LIZ(LX/0M2A;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLJLIL(IZ)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/1M2y;->LLJLLIL(IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LLJLLIL(IZ)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)TT;"
        }
    .end annotation

    invoke-interface {p0}, LX/0M2A;->LJJZ()LX/0M2e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0M2e;->LIZ(IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    invoke-interface {p0}, LX/0M2A;->LJJZ()LX/0M2e;

    move-result-object v0

    iget-object v0, v0, LX/0M2e;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
