.class public Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0A9K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AudioControlHandler"
.end annotation


# static fields
.field public static final synthetic LLJJJJJIL:I


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0A9K;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroid/media/AudioManager;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:Z

.field public final LLJJJJ:Z


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0A9K;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJJJ:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJIJI:Landroid/media/AudioManager;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 5

    const-string v4, "common_feed"

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJJJ:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/07pW;->LIZIZ:LX/07pW;

    const-string v2, "VoiceAdjust"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentVolume(setVolume) = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v3, v4, v0, v2, v1}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJIJI:Landroid/media/AudioManager;

    iget v2, p0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJJ:I

    const/16 v1, 0x8

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v2, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/07pW;->LIZIZ:LX/07pW;

    invoke-virtual {v0, v4, v1}, LX/07pW;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    new-instance v2, LY/ACallableS381S0100000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p0, v0}, LY/ACallableS381S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final LJFF()V
    .locals 5

    const-string v4, "common_feed"

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJIJI:Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJJ:I

    sget-object v3, LX/07pW;->LIZIZ:LX/07pW;

    const-string v2, "VoiceAdjust"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentVolume(syncCurrentVolume) = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v3, v4, v0, v2, v1}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/07pW;->LIZIZ:LX/07pW;

    invoke-virtual {v0, v4, v1}, LX/07pW;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJJIL:Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    const-string v7, "AudioControlView$AudioControlHandler@858e.handleMessage"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v6, 0x3

    const/4 v5, 0x1

    const-string v4, "VoiceAdjust"

    const/4 v3, 0x4

    const-string v2, "common_feed"

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-ne v1, v6, :cond_1

    sget-object v1, LX/07pW;->LIZIZ:LX/07pW;

    const-string v0, "execCutVolume"

    invoke-virtual {v1, v2, v3, v4, v0}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LJFF()V

    iget v1, p0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJJ:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJIJIL:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJJ:I

    if-gez v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJJ:I

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LJ()V

    :cond_1
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, LX/07pW;->LIZIZ:LX/07pW;

    const-string v0, "execAddVolume"

    invoke-virtual {v1, v2, v3, v4, v0}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LJFF()V

    iget v1, p0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJJ:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJIJIL:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJJ:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJIJIIJIL:I

    if-le v1, v0, :cond_3

    iput v0, p0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJJ:I

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LJ()V

    goto :goto_0

    :cond_4
    sget-object v1, LX/07pW;->LIZIZ:LX/07pW;

    const-string v0, "initVolume"

    invoke-virtual {v1, v2, v3, v4, v0}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJIJI:Landroid/media/AudioManager;

    invoke-static {v0, v6}, LX/00fM;->a4(Landroid/media/AudioManager;I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJIJIIJIL:I

    div-int/lit8 v0, v0, 0xf

    iput v0, p0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJIJIL:I

    if-nez v0, :cond_5

    iput v5, p0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJIJIL:I

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LJFF()V

    goto :goto_0
.end method
