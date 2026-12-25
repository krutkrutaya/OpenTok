.class public final LX/1Osy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;Ljava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Osy;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    iput-object p2, p0, LX/1Osy;->LLJJIJI:Ljava/util/Map;

    iput-wide p3, p0, LX/1Osy;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "MultiPlusFeedRoomListProviderV2@2def.loadMore$disposable$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/1Osy;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLoadMoreOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLoadMoreOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLoadMoreOptSetting;->isTry()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Osy;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    iget v0, v1, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLLIIL:I

    invoke-virtual {v1, v0}, LX/0Pqg;->LJJIJIIJI(I)V

    :cond_0
    const-string v0, "MultiPlusFeedRoomListProvider"

    invoke-static {v0, p1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/1Osy;->LLJJIJI:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Osy;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "request_time"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Osy;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    instance-of v0, p1, LX/0Eyo;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Eyo;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLLIIIL:Ljava/lang/String;

    iget-object v2, p0, LX/1Osy;->LLJJIJI:Ljava/util/Map;

    iget-object v0, p0, LX/1Osy;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLLIIIL:Ljava/lang/String;

    const-string v0, "error_code"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/1Osy;->LLJJIJI:Ljava/util/Map;

    iget-object v0, p0, LX/1Osy;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLJJJJ:LX/1Osv;

    iget-object v0, v0, LX/1Osv;->LIZIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    :goto_1
    const-string v0, "enter_from_merge"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Osy;->LLJJIJI:Ljava/util/Map;

    iget-object v0, p0, LX/1Osy;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLJJJJ:LX/1Osv;

    iget-object v0, v0, LX/1Osv;->LIZIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    :cond_1
    const-string v0, "enter_method"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Osy;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    iget-object v0, p0, LX/1Osy;->LLJJIJI:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Pqg;->LJJJJJ(Ljava/util/Map;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
