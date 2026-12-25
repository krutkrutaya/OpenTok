.class public final LX/1QJj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QaU;


# instance fields
.field public final synthetic LIZ:LX/03DF;


# direct methods
.method public constructor <init>(LX/03DF;)V
    .locals 0

    iput-object p1, p0, LX/1QJj;->LIZ:LX/03DF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongRunnableCallback(Ljava/util/concurrent/ConcurrentLinkedQueue;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/08Rj;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1QJj;->LIZ:LX/03DF;

    invoke-virtual {v0}, LX/03DF;->LJIIIIZZ()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/1QJj;->LIZ:LX/03DF;

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v2, p1, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
