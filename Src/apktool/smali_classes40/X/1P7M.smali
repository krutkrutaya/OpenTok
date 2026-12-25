.class public final LX/1P7M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;)V
    .locals 0

    iput-object p1, p0, LX/1P7M;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBubbleSwitchPageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBubbleSwitchPageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBubbleSwitchPageSetting;->enable()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz v3, :cond_6

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/03C4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1P7M;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIIL(LX/02LM;Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/03C4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIJ:Z

    if-eqz v0, :cond_2

    sput-boolean v1, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJ:Z

    iget-object v0, p0, LX/1P7M;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIIL(LX/02LM;Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;)V

    return-void

    :cond_2
    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIJ:Z

    if-nez v0, :cond_3

    sput-boolean v2, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJ:Z

    :cond_3
    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LIZJ:Z

    if-nez v0, :cond_4

    sput-boolean v2, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LIZJ:Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIL()LX/03D4;

    move-result-object v1

    sget-object v0, LX/1P7L;->LL:LX/1P7L;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJI()LX/03D4;

    move-result-object v1

    sget-object v0, LX/1P7N;->LL:LX/1P7N;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    :cond_4
    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LIZ:Z

    if-nez v0, :cond_0

    sput-boolean v2, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LIZ:Z

    const-string v0, "livesdk_switch_page"

    invoke-static {v0}, LX/0J5p;->LJ(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    sget-object v3, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJJ:Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil$handler$1;

    new-instance v2, LX/0QCq;

    iget-object v0, p0, LX/1P7M;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    invoke-direct {v2, v0}, LX/0QCq;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveBubbleUtil@6424.showTopLiveBubble$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1P7M;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
