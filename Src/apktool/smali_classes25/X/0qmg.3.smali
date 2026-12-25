.class public final LX/0qmg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03z4;
.implements LX/03z5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03z4<",
        "TT;>;",
        "LX/03z5;"
    }
.end annotation


# instance fields
.field public final LL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(LX/03z4;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-TT;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qmg;->LL:LX/03z4;

    iput-object p2, p0, LX/0qmg;->LLJJIJI:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()LX/03z5;
    .locals 2

    iget-object v1, p0, LX/0qmg;->LL:LX/03z4;

    instance-of v0, v1, LX/03z5;

    if-eqz v0, :cond_0

    check-cast v1, LX/03z5;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/0qmg;->LLJJIJI:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0qmg;->LL:LX/03z4;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
