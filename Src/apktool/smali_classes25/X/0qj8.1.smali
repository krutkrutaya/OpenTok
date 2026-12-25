.class public final LX/0qj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05JZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Enumeration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "Ljava/net/NetworkInterface;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;)I
    .locals 4

    const-string v0, "phone"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    sget-object v1, LX/0BVN;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0BVN;->LIZ()LX/0BVO;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVO;->LIZIZ()V

    :cond_0
    invoke-static {}, LX/0BVN;->LIZ()LX/0BVO;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVO;->LIZ()I

    move-result v1

    sget-boolean v0, LX/0BVN;->LIZJ:Z

    if-nez v0, :cond_2

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v1

    :cond_3
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFdhv++N2g8gatBjQpM1SbfOTiGxTm0N88W09ij2XTxp/ngRxa/pvDMlWR6EYg8xwFErqotq0IqW0xn5XZ/9tII3pLmg8T29NBsB/k8+uVFQ/oRIOIYQdvF2JCHrc6tLJ3nLxK9u2ksvBhDySfhgeXQoFFlbwIrpyGghSz1CdV4FMloAxwOXB0OtyBnbG8aG1+HIgVPW3x4nYZsgixoJ1o7C7Q+8HOvUFWdyPtQxb0pPhbfOUcZ4Oa98HFP0lgRWfyMkLTtvs10GWJx7wFmfDrFQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLIIIILZ(Landroid/telephony/TelephonyManager;LX/03Iq;)I

    move-result v2

    return v2
.end method
