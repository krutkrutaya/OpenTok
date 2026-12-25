.class public LX/03zQ;
.super LX/03zP;
.source "SourceFile"

# interfaces
.implements LX/03z5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03zP<",
        "TT;>;",
        "LX/03z5;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03z4;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, v0}, LX/03zP;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    iput-object p1, p0, LX/03zQ;->LLJJIJIL:LX/03z4;

    return-void
.end method


# virtual methods
.method public LJJ(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/03zQ;->LLJJIJIL:LX/03z4;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v2

    invoke-static {p1}, LX/06Zo;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/041A;->LIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    return-void
.end method

.method public final LJJJLZIJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJJLL(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/03zQ;->LLJJIJIL:LX/03z4;

    invoke-static {p1}, LX/06Zo;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final getCallerFrame()LX/03z5;
    .locals 2

    iget-object v1, p0, LX/03zQ;->LLJJIJIL:LX/03z4;

    instance-of v0, v1, LX/03z5;

    if-eqz v0, :cond_0

    check-cast v1, LX/03z5;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
