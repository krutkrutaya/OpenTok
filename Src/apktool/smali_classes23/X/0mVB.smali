.class public final LX/0mVB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;

.field public final synthetic LLJJIJI:LX/07F3;


# direct methods
.method public constructor <init>(LX/07F3;Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;)V
    .locals 0

    iput-object p2, p0, LX/0mVB;->LL:Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;

    iput-object p1, p0, LX/0mVB;->LLJJIJI:LX/07F3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "EcomSearchMallBubbleComponent@785d.eventInit$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0mVB;->LL:Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;

    iget-object v2, p0, LX/0mVB;->LLJJIJI:LX/07F3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/07ys;

    invoke-direct {v1, v3}, LX/07ys;-><init>(Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;)V

    const-string v0, "event_on_playing"

    invoke-virtual {v2, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/07yu;

    invoke-direct {v1, v3}, LX/07yu;-><init>(Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;)V

    const-string v0, "event_on_play_pause"

    invoke-virtual {v2, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LY/ARunnableS50S0200000_21_I1;

    iget-object v2, p0, LX/0mVB;->LLJJIJI:LX/07F3;

    iget-object v1, p0, LX/0mVB;->LL:Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;

    const/16 v0, 0x28

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS50S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
