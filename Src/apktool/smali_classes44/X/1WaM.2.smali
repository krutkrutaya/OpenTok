.class public final LX/1WaM;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1WaO;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(LX/1WaO;I)V
    .locals 0

    iput-object p1, p0, LX/1WaM;->LIZ:LX/1WaO;

    iput p2, p0, LX/1WaM;->LIZIZ:I

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 5

    invoke-virtual {p1}, LX/07Jq;->close()Z

    sget-object v4, LX/1WaI;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LY/ARunnableS41S0101000_42_I1;

    iget-object v2, p0, LX/1WaM;->LIZ:LX/1WaO;

    iget v1, p0, LX/1WaM;->LIZIZ:I

    const/16 v0, 0x1c

    invoke-direct {v3, v1, v2, v0}, LY/ARunnableS41S0101000_42_I1;-><init>(ILjava/lang/Object;I)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/07Jn;->close()Z

    sget-object v4, LX/1WaI;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LY/ARunnableS41S0101000_42_I1;

    iget-object v2, p0, LX/1WaM;->LIZ:LX/1WaO;

    iget v1, p0, LX/1WaM;->LIZIZ:I

    const/16 v0, 0x1d

    invoke-direct {v3, v1, v2, v0}, LY/ARunnableS41S0101000_42_I1;-><init>(ILjava/lang/Object;I)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
