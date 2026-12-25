.class public final LX/0roG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Te0;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/0rST;

.field public final LLJJIJIIJIL:Landroid/os/Handler;

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJIL:Z

.field public final LLJJJJ:LY/ARunnableS73S0100000_24_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0rSS;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0roG;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0roG;->LLJJIJI:LX/0rST;

    iput-object p3, p0, LX/0roG;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0roG;->LLJJIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0roG;->LLJJJ:Ljava/util/List;

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p0, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0roG;->LLJJJJ:LY/ARunnableS73S0100000_24_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0roH;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0roG;->LLJJJIL:Z

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v4

    const-string v1, "MutexTask"

    const/16 v0, 0x44

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onMutexFinish, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "targetAbilityName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0roG;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mutexFinishReason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0roG;->LLJJIJIIJIL:Landroid/os/Handler;

    iget-object v0, p0, LX/0roG;->LLJJJJ:LY/ARunnableS73S0100000_24_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0RmC;->LJIILJJIL(LX/0Te0;)V

    :cond_0
    iget-object v0, p0, LX/0roG;->LLJJIJI:LX/0rST;

    invoke-interface {v0, p1}, LX/0rST;->LIZIZ(LX/0roH;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/0TeG;)V
    .locals 3

    iget-object v2, p0, LX/0roG;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS9S1200000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS9S1200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
