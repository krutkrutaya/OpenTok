.class public final LX/16Hm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Sks;

.field public final synthetic LLJJIJI:LX/0Sl3;


# direct methods
.method public constructor <init>(LX/0Sks;LX/0Sl3;)V
    .locals 0

    iput-object p1, p0, LX/16Hm;->LL:LX/0Sks;

    iput-object p2, p0, LX/16Hm;->LLJJIJI:LX/0Sl3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "FansClubEntranceController@e036.trySendTeamChallengeGiftBubble$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/0Six;->LIZ:LX/0Six;

    iget-object v0, p0, LX/16Hm;->LL:LX/0Sks;

    iget-object v1, v0, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0Sks;->LJJJJJL:LX/0Sl3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Six;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Sl3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/16Hm;->LLJJIJI:LX/0Sl3;

    invoke-interface {v0}, LX/0Sl3;->LIZLLL()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/16Hm;->LLJJIJI:LX/0Sl3;

    invoke-interface {v1}, LX/0Sl3;->getDefaultText()Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0Sl3;->LIZJ(Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/livesdk/model/message/common/Text;)V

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
