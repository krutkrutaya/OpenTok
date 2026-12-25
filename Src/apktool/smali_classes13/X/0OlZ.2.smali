.class public final LX/0OlZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OlY;


# instance fields
.field public final synthetic LIZ:LX/03DF;


# direct methods
.method public constructor <init>(LX/03DF;)V
    .locals 0

    iput-object p1, p0, LX/0OlZ;->LIZ:LX/03DF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03DM;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OlZ;->LIZ:LX/03DF;

    invoke-virtual {v0}, LX/03DF;->LJIIIIZZ()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/0OlZ;->LIZ:LX/03DF;

    new-instance v0, LX/0OpB;

    invoke-direct {v0, v1, p1}, LX/0OpB;-><init>(LX/03DF;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-static {v2, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
