.class public final LX/1E8M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1EAV;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0E1f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0E1f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E8M;->LIZ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OS3;)V
    .locals 2

    instance-of v0, p1, LX/1QWs;

    if-eqz v0, :cond_0

    check-cast p1, LX/1QWs;

    if-eqz p1, :cond_0

    new-instance v1, LX/1E8L;

    iget-object v0, p0, LX/1E8M;->LIZ:LX/03KJ;

    invoke-direct {v1, v0}, LX/1E8L;-><init>(LX/03KJ;)V

    iput-object v1, p1, LX/1QWs;->LLJJIJIIJIL:LX/1QWr;

    :cond_0
    return-void
.end method
