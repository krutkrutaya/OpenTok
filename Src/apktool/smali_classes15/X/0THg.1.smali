.class public final LX/0THg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RYY;

.field public final synthetic LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;


# direct methods
.method public constructor <init>(LX/0RYY;Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;)V
    .locals 0

    iput-object p1, p0, LX/0THg;->LL:LX/0RYY;

    iput-object p2, p0, LX/0THg;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "WebSocketChannelReuseStrategy@54f5.messageClientCallback$1$onApiSuccess$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0THg;->LL:LX/0RYY;

    iget-object v0, p0, LX/0THg;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;

    iget-object v2, v0, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->messages:Ljava/util/List;

    iget-wide v0, v0, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->delayTimeBeforeDispatch:J

    invoke-virtual {v3, v0, v1, v2}, LX/0RYY;->LIZ(JLjava/util/List;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
