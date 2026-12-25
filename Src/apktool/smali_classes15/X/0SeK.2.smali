.class public final LX/0SeK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SeJ;


# direct methods
.method public constructor <init>(LX/0SeJ;)V
    .locals 0

    iput-object p1, p0, LX/0SeK;->LL:LX/0SeJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LiveRoomAdLogger@1d5e.logAdClickRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0SeK;->LL:LX/0SeJ;

    iget-object v0, v2, LX/0SeJ;->LIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->commerceInfo:Lwebcast/api/feed/AwemeCommerceStructV2;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwebcast/api/feed/AwemeCommerceStructV2;->pseudoAdData:Lwebcast/api/feed/PseudoAdData;

    if-eqz v1, :cond_0

    const-string v0, "realtime_click"

    invoke-virtual {v2, v0, v1}, LX/0SeJ;->LIZ(Ljava/lang/String;Lwebcast/api/feed/PseudoAdData;)V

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
