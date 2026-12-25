.class public final LX/0ZMb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

.field public final synthetic LLJJIJI:LX/0IWI;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;LX/0IWI;)V
    .locals 0

    iput-object p1, p0, LX/0ZMb;->LL:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    iput-object p2, p0, LX/0ZMb;->LLJJIJI:LX/0IWI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "AiCoachAudienceNpcWidget@9193.onSeiUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0ZMb;->LL:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    iget-object v0, p0, LX/0ZMb;->LLJJIJI:LX/0IWI;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->O(LX/0IWI;)V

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
