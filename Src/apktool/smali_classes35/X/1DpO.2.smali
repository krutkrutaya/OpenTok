.class public final LX/1DpO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fub;


# instance fields
.field public final synthetic LIZ:LX/03GG;


# direct methods
.method public constructor <init>(LX/03GG;)V
    .locals 0

    iput-object p1, p0, LX/1DpO;->LIZ:LX/03GG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-object v2, p0, LX/1DpO;->LIZ:LX/03GG;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/03GG;->LLLLJ:Z

    iget-boolean v0, v2, LX/03GG;->LLLLIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/03GG;->setCloseViewStatus(Z)V

    iget-object v0, p0, LX/1DpO;->LIZ:LX/03GG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/03GG;->LJJIJ(I)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1DpO;->LIZ:LX/03GG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03GG;->LLLLJ:Z

    invoke-static {v0}, LX/03GG;->LJJIJ(I)V

    return-void
.end method
