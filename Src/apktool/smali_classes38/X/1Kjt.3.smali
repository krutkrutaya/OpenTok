.class public LX/1Kjt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZIZ:LY/ARunnableS25S0201000_36_I1;

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0wNx<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/0Lf0;

.field public LJ:Landroid/view/View;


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

    iput-object v1, p0, LX/1Kjt;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Kjt;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(LX/1Kjt;)Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/1Kjt;->LIZJ:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v0, 0x14f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v7

    const/16 p0, 0x1e

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public LIZIZ(LX/0M7a;)V
    .locals 2

    iget-object v1, p0, LX/1Kjt;->LJ:Landroid/view/View;

    instance-of v0, v1, LX/1Izv;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Izp;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/1Izp;->LIZ(LX/0M7a;)V

    :cond_0
    return-void
.end method

.method public LIZJ(LX/0M7a;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1Kjt;->LIZIZ(LX/0M7a;)V

    return-void
.end method

.method public LIZLLL(Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;)V
    .locals 0

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;I)V
    .locals 6

    iget-object v1, p0, LX/1Kjt;->LIZIZ:LY/ARunnableS25S0201000_36_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Kjt;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1Kjt;->LIZLLL:LX/0Lf0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Lf0;->LIZLLL()LX/1EYm;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "popupHelper: show() preShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " retryTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " listenerMissing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Kjt;->LIZLLL:LX/0Lf0;

    const/4 v4, 0x1

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    const-string v0, "IMLongPressTrace"

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/1EYm;->NONE:LX/1EYm;

    if-eq v5, v0, :cond_7

    const/4 v0, 0x5

    if-ge p2, v0, :cond_7

    new-instance v3, LY/ARunnableS25S0201000_36_I1;

    const/4 v0, 0x6

    invoke-direct {v3, p0, p2, p1, v0}, LY/ARunnableS25S0201000_36_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-object v3, p0, LX/1Kjt;->LIZIZ:LY/ARunnableS25S0201000_36_I1;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;->unmaskedView:Landroid/view/View;

    if-eqz v5, :cond_2

    sget-object v1, LX/1EYn;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_2
    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    const-wide/16 v0, 0x12c

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x96

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {p0, p1}, LX/1Kjt;->LIZLLL(Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;)V

    return-void
.end method
