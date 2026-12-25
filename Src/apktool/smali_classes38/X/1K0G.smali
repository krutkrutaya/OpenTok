.class public final LX/1K0G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RechargeResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0N9h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0N9h<",
            "LX/1Jzo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0N9h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N9h<",
            "LX/1Jzo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1K0G;->LIZ:LX/0N9h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/1K0G;->LIZ:LX/0N9h;

    new-instance v2, LX/1KAY;

    iget v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1KAY;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2, p2}, LX/0N9h;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RechargeResult;

    iget-object v0, p0, LX/1K0G;->LIZ:LX/0N9h;

    new-instance v1, LX/1Jzo;

    iget-object v5, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RechargeResult;->logId:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-wide v3, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RechargeResult;->channelId:J

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RechargeResult;->isCrossArch()Z

    move-result v6

    const/16 v2, 0x8

    invoke-direct/range {v1 .. v6}, LX/1Jzo;-><init>(IJLjava/lang/String;Z)V

    invoke-interface {v0, v1}, LX/0N9h;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
