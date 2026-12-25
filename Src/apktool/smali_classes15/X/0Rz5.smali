.class public final LX/0Rz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Rz3;


# direct methods
.method public constructor <init>(LX/0Rz3;)V
    .locals 0

    iput-object p1, p0, LX/0Rz5;->LL:LX/0Rz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveMemoryOptimizer@ad5a.checkMemory$disposable$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rz5;->LL:LX/0Rz3;

    invoke-virtual {v0}, LX/0Rz3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/07j7;

    invoke-direct {v2}, LX/07j7;-><init>()V

    sget-object v0, LX/07g4;->LIVE_PLAY:LX/07g4;

    iput-object v0, v2, LX/07j7;->LIZJ:LX/07g4;

    new-instance v1, LX/07jB;

    invoke-direct {v1, v2}, LX/07jB;-><init>(LX/07j7;)V

    sget-object v0, LX/04bG;->LIZ:LX/04bF;

    invoke-virtual {v0, v1}, LX/04bF;->LJ(LX/07jB;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
