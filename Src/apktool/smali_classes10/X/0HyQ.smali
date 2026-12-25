.class public final LX/0HyQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03Bu;

.field public LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0HyM;

.field public final synthetic LLJJJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/046g;LX/0HyM;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0HyQ;->LLJJIJIL:LX/046Z;

    iput-object p2, p0, LX/0HyQ;->LLJJJ:LX/0HyM;

    iput-object p3, p0, LX/0HyQ;->LLJJJIL:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 4

    iget-boolean v0, p0, LX/0HyQ;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HyQ;->LLJJIJIL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HyQ;->LLJJIJIL:LX/046Z;

    iget-object v0, p0, LX/0HyQ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0HyQ;->LLJJJ:LX/0HyM;

    sget-object v0, LX/0HyM;->LLJJIJIIJIL:LX/0HyM;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0HyQ;->LLJJIJIL:LX/046Z;

    iget-object v0, p0, LX/0HyQ;->LLJJJIL:Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0HyQ;->LLJJIJIL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0HyQ;->LLJJIJIL:LX/046Z;

    new-instance v2, Ljava/util/NoSuchElementException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No value received via onNext for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HyQ;->LLJJJ:LX/0HyM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0HyQ;->LLJJIJIL:LX/046Z;

    new-instance v0, LX/030F;

    invoke-direct {v0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0HyQ;->LLJJJ:LX/0HyM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0HyQ;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0HyQ;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0HyQ;->LLJJIJIL:LX/046Z;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HyQ;->LL:LX/03Bu;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-interface {v4}, LX/03Bu;->dispose()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0HyQ;->LLJJJ:LX/0HyM;

    sget-object v0, LX/0HyM;->LLJJIJIL:LX/0HyM;

    if-ne v1, v0, :cond_6

    iget-boolean v0, p0, LX/0HyQ;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0HyQ;->LLJJIJIL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0HyQ;->LLJJIJIL:LX/046Z;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "More than one onNext value for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HyQ;->LLJJJ:LX/0HyM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0HyQ;->LL:LX/03Bu;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-interface {v4}, LX/03Bu;->dispose()V

    return-void

    :cond_6
    iput-object p1, p0, LX/0HyQ;->LLJJIJI:Ljava/lang/Object;

    iput-boolean v2, p0, LX/0HyQ;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 2

    iput-object p1, p0, LX/0HyQ;->LL:LX/03Bu;

    iget-object v1, p0, LX/0HyQ;->LLJJIJIL:LX/046Z;

    new-instance v0, LX/0HyS;

    invoke-direct {v0, p1}, LX/0HyS;-><init>(LX/03Bu;)V

    invoke-interface {v1, v0}, LX/046Z;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
