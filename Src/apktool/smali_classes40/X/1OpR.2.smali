.class public final LX/1OpR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "LX/0ARJ<",
        "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1OpQ;


# direct methods
.method public constructor <init>(LX/1OpQ;)V
    .locals 0

    iput-object p1, p0, LX/1OpR;->LL:LX/1OpQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/1OpR;->LL:LX/1OpQ;

    iget-object v0, v0, LX/1OpQ;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, p0, LX/1OpR;->LL:LX/1OpQ;

    iget-object v5, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, LX/1OpQ;->LIZ:Landroid/content/Context;

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    new-array v1, v7, [Ljava/lang/Object;

    iget-object v0, v6, LX/1OpQ;->LIZIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$GuestUser;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$GuestUser;->nickName:Ljava/lang/String;

    aput-object v0, v1, v8

    const v0, 0x7f1163bc

    invoke-virtual {v4, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/1OpQ;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const v0, 0x7f116319

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/1OpK;

    invoke-direct {v0, v6, v5}, LX/1OpK;-><init>(LX/1OpQ;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    new-instance v1, LX/1P3r;

    invoke-direct {v1, v4}, LX/1P3r;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/1P3r;->LLJL:LX/1P3s;

    iput-object v3, v1, LX/1P3r;->LLJLIL:Ljava/lang/String;

    iput-object v2, v1, LX/1P3r;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1}, LX/037P;->show()V

    invoke-static {v1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v3, v2

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1OpR;->LL:LX/1OpQ;

    iget-object v3, v0, LX/1OpQ;->LIZ:Landroid/content/Context;

    if-nez v3, :cond_6

    move-object v3, v2

    :cond_6
    new-array v1, v7, [Ljava/lang/Object;

    iget-object v0, v0, LX/1OpQ;->LIZIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$GuestUser;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$GuestUser;->nickName:Ljava/lang/String;

    aput-object v0, v1, v8

    const v0, 0x7f11632a

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
