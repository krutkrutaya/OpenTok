.class public final LX/0rMN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RXn;

.field public final synthetic LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;


# direct methods
.method public constructor <init>(LX/0RXn;Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 0

    iput-object p1, p0, LX/0rMN;->LL:LX/0RXn;

    iput-object p2, p0, LX/0rMN;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;

    iput-object p3, p0, LX/0rMN;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "Dispatcher@3195.consumeMessage$5$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0rMN;->LL:LX/0RXn;

    iget-object v1, p0, LX/0rMN;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;

    iget-object v0, p0, LX/0rMN;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    invoke-virtual {v2, v1, v0}, LX/0RXn;->LJII(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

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
