.class public final LX/0JJG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JJ1;


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZIZ:I

.field public LIZJ:I

.field public final LIZLLL:LX/0JJH;

.field public LJ:LX/0JHr;

.field public final LJFF:LX/0JJI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0JJG;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, -0x1

    iput v0, p0, LX/0JJG;->LIZIZ:I

    iput v0, p0, LX/0JJG;->LIZJ:I

    new-instance v0, LX/0JJH;

    invoke-direct {v0, p0}, LX/0JJH;-><init>(LX/0JJG;)V

    iput-object v0, p0, LX/0JJG;->LIZLLL:LX/0JJH;

    new-instance v0, LX/0JJI;

    invoke-direct {v0, p0}, LX/0JJI;-><init>(LX/0JJG;)V

    iput-object v0, p0, LX/0JJG;->LJFF:LX/0JJI;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0JHr;LX/0Y0j;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/0JHr;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/0JHr;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0JHr;)V
    .locals 2

    iput-object p1, p0, LX/0JJG;->LJ:LX/0JHr;

    iget-object v1, p1, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JJG;->LJFF:LX/0JJI;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, LX/0MQl;

    invoke-direct {v0, p0, p1}, LX/0MQl;-><init>(LX/0JJG;LX/0JHr;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJI(LX/0JHr;LX/00d5;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/0JHr;)V
    .locals 2

    iget-object v1, p0, LX/0JJG;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0JJG;->LIZLLL:LX/0JJH;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p1, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JJG;->LJFF:LX/0JJI;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JJG;->LJ:LX/0JHr;

    return-void
.end method

.method public final LJIIIIZZ(LX/0JHr;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/0JHr;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)Z
    .locals 2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    sget-object v0, LX/0Ed3;->SHAKE_SURPRISE_NATIVE_ANIMATION:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL(LX/0JHr;LX/0MwG;)Z
    .locals 1

    instance-of v0, p2, LX/0ONC;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0F3b;->isReady()LX/0MwI;

    move-result-object v0

    iget-boolean v0, v0, LX/0MwI;->LIZ:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0MQk;

    invoke-direct {v0}, LX/0MQk;-><init>()V

    invoke-virtual {p1, v0}, LX/0F3b;->Zs(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
