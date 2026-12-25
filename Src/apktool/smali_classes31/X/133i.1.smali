.class public final LX/133i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public volatile LJFF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/03GF;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/133j;

.field public final LJII:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/133i;->LIZ:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/133i;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/133i;->LJFF:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x2b0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    const/4 v7, 0x1

    :try_start_0
    invoke-virtual {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v1, v6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    array-length v3, v6

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget v0, v6, v1

    if-lez v0, :cond_2

    new-instance v4, LX/133k;

    aget v3, v6, v2

    aget v2, v6, v7

    const/4 v0, 0x2

    aget v1, v6, v0

    const/4 v0, 0x3

    aget v0, v6, v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/133k;-><init>(IIII)V

    new-instance v5, LX/133j;

    sget-object v0, LX/131c;->LL:LX/131c;

    invoke-direct {v5, v4, v0}, LX/133j;-><init>(LX/133k;LX/131c;)V

    :catch_0
    :cond_0
    iput-object v5, p0, LX/133i;->LJI:LX/133j;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v2

    new-instance v1, LY/AfS134S0100000_25_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/AfS134S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/133i;->LJII:LX/03CW;

    if-eqz v5, :cond_1

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, LX/133j;->LJFF(Z)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-boolean v0, p0, LX/133i;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/133i;->LIZJ:Z

    iget-object v1, p0, LX/133i;->LJI:LX/133j;

    if-eqz v1, :cond_1

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/133j;->LJFF(Z)V

    :cond_1
    iget-object v1, p0, LX/133i;->LJI:LX/133j;

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/133j;->LJ()V

    iput-boolean p1, v1, LX/133j;->LIZLLL:Z

    invoke-virtual {v1}, LX/133j;->LIZLLL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    if-eqz p1, :cond_3

    iget-boolean v0, p0, LX/133i;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/133i;->LJI:LX/133j;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/133j;->LIZIZ()V

    :cond_3
    return-void
.end method
