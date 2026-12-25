.class public final LX/1INF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1ING;

.field public final LJ:LX/1IN8;

.field public final LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJI:LY/ARunnableS84S0100000_35_I1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS525S0100000_35_I1;Lkotlin/jvm/internal/AwS525S0100000_35_I1;)V
    .locals 3

    const/16 v0, 0x1ac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1INF;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1INF;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1INF;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/1ING;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1ING;-><init>(I)V

    iput-object v1, p0, LX/1INF;->LIZLLL:LX/1ING;

    new-instance v0, LX/1IN8;

    invoke-direct {v0, v2}, LX/1IN8;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1INF;->LJ:LX/1IN8;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1INF;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1INF;->LJI:LY/ARunnableS84S0100000_35_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1INF;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1INF;->LJI:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/1INF;->LIZLLL:LX/1ING;

    invoke-virtual {v1}, LX/1ING;->LIZIZ()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ING;->LJ:Z

    iget-object v0, p0, LX/1INF;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1INF;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v0, p0, LX/1INF;->LJ:LX/1IN8;

    iget-object v1, v0, LX/1IN8;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1INF;->LIZLLL:LX/1ING;

    invoke-static {}, LX/1Ev5;->LIZ()J

    move-result-wide v4

    iget-boolean v0, v1, LX/1ING;->LIZLLL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/1ING;->LIZIZ()V

    iget-wide v1, v1, LX/1ING;->LIZIZ:J

    cmp-long v0, v1, v4

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/1INF;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1INF;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/1INL;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1INF;->LIZLLL:LX/1ING;

    iput-boolean v6, v0, LX/1ING;->LIZLLL:Z

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v1, p0, LX/1INF;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1INF;->LJI:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1INF;->LIZLLL:LX/1ING;

    iget-boolean v0, v0, LX/1ING;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1INF;->LJ:LX/1IN8;

    iget-object v1, v0, LX/1IN8;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1INF;->LIZLLL:LX/1ING;

    invoke-static {}, LX/1Ev5;->LIZ()J

    move-result-wide v2

    iget-boolean v0, v1, LX/1ING;->LIZLLL:Z

    const-wide/16 v4, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/1ING;->LIZIZ()V

    iget-wide v0, v1, LX/1ING;->LIZIZ:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    const-wide/16 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/1INF;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1INF;->LJI:LY/ARunnableS84S0100000_35_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    :cond_3
    return-void
.end method
