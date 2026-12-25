.class public abstract LX/1aL8;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZ:LX/1Zag;

.field public final LIZIZ:LX/1aL3;


# direct methods
.method public constructor <init>(LX/1aL3;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, LX/1aL8;->LIZIZ:LX/1aL3;

    return-void
.end method


# virtual methods
.method public LIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/1aL8;->LIZ:LX/1Zag;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Zag;->LIZJ:LX/1aL8;

    iget-object v0, v1, LX/1Zag;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aL8;

    iput-object v2, v1, LX/1Zag;->LIZJ:LX/1aL8;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/1Zag;->LIZ:LX/02zh;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/02xV;->LIZLLL(Landroid/os/AsyncTask;Ljava/util/concurrent/Executor;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LX/1aL8;->LIZ(Ljava/lang/String;)V

    return-void
.end method
