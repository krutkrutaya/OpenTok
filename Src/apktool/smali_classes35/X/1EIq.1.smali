.class public final LX/1EIq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1EH7;


# instance fields
.field public final LIZ:LX/0Csf;

.field public final LIZIZ:LX/0JVV;

.field public final LIZJ:LX/0JXh;

.field public LIZLLL:Z

.field public final LJ:LX/1EJG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1EJG<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/1EK3;

.field public LJI:I

.field public final LJII:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/0JXK<",
            "LX/1EJo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Csf;LX/0JVV;LX/0JXh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1EJG;

    invoke-direct {v0}, LX/1EJG;-><init>()V

    iput-object v0, p0, LX/1EIq;->LJ:LX/1EJG;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1EIq;->LJFF:LX/1EK3;

    const/4 v0, 0x0

    iput v0, p0, LX/1EIq;->LJI:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/1EIq;->LJII:Landroid/util/SparseArray;

    iput-object p1, p0, LX/1EIq;->LIZ:LX/0Csf;

    iput-object p2, p0, LX/1EIq;->LIZIZ:LX/0JVV;

    iput-object p3, p0, LX/1EIq;->LIZJ:LX/0JXh;

    return-void
.end method

.method public static LIZLLL(LX/0JXK;Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0, p1}, LX/0JXK;->accept(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    const/4 p0, 0x4

    const-string v0, "[Bridge] invoke callback error:"

    invoke-static {p0, v0, p1}, LX/0JX2;->LIZJ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/1EJ1;

    invoke-direct {v0, p0, p1, p2}, LX/1EJ1;-><init>(LX/1EIq;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0JUk;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ(LX/0JXK;LX/0JXK;Lcom/google/gson/n;Ljava/lang/String;)V
    .locals 6

    new-instance v0, LX/1EIp;

    move-object v5, p4

    move-object v4, p3

    move-object v1, p2

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, LX/1EIp;-><init>(LX/0JXK;LX/0JXK;LX/1EIq;Lcom/google/gson/n;Ljava/lang/String;)V

    invoke-static {v0}, LX/0JUk;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "name="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ", message="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, ", error="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/1EIq;->LIZIZ:LX/0JVV;

    iget-object v2, v0, LX/0JVV;->LJII:LX/1EIs;

    const-string v1, "bridge"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, LX/1EIs;->LIZIZ(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
