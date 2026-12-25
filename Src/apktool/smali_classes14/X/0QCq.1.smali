.class public final LX/0QCq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;)V
    .locals 0

    iput-object p1, p0, LX/0QCq;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "LiveBubbleUtil@6424.showTopLiveBubble$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIJJ:Z

    sget-object v4, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIILL:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingData;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingData;->getStayInterval()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingData;->setStayInterval(J)V

    :cond_0
    iget-object v0, p0, LX/0QCq;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
