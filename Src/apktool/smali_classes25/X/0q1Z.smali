.class public final LX/0q1Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ITw;


# static fields
.field public static LIZIZ:Ljava/lang/String;


# instance fields
.field public LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0pf9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pf9;)V
    .locals 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0q1Z;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0NPq;->LIZJ()LX/0NPq;

    move-result-object v2

    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0NPq;->LIZ(Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final get()Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0q1Z;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0IVR;->LIZIZ(Landroid/content/Context;)LX/0IVR;

    move-result-object v2

    const-string v1, "hardware_info_cpu_soc"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0IVR;->LJII(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0q1Z;->LIZIZ:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0q1Z;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
