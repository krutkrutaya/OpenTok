.class public final LX/0rEQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/08B5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B5<",
            "Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08B5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08B5<",
            "Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0rEQ;->LIZ:LX/08B5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/0rEQ;->LIZ:LX/08B5;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0rEQ;->LIZ:LX/08B5;

    invoke-interface {v0, p1}, LX/08B2;->LJIJJLI(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0rEQ;->LIZ:LX/08B5;

    invoke-interface {v0, p1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/08r0;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
