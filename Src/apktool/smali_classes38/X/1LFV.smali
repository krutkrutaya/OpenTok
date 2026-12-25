.class public final LX/1LFV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0SqT;


# direct methods
.method public constructor <init>(JLX/0SqT;)V
    .locals 0

    iput-wide p1, p0, LX/1LFV;->LL:J

    iput-object p3, p0, LX/1LFV;->LLJJIJI:LX/0SqT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v3, "CustomPollManager@2501.enterInteractionRoom$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v4, p0, LX/1LFV;->LL:J

    iget-object v6, p0, LX/1LFV;->LLJJIJI:LX/0SqT;

    sget-object v0, LX/0SFr;->LL:LX/0SFr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0SFr;->LLJJIJI:Landroid/util/LongSparseArray;

    iget-wide v0, p0, LX/1LFV;->LL:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-boolean v8, LX/0SFr;->LLJJJJJIL:Z

    sget-object v9, LX/1LFX;->LL:LX/1LFX;

    invoke-static/range {v4 .. v9}, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper;->LIZJ(JLX/0SqT;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/Runnable;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
