.class public final LX/0Xeh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:[B

.field public final synthetic LLJJIJI:LX/0Uuq;

.field public final synthetic LLJJIJIIJIL:LX/0PnL;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0W3c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([BLX/0Uuq;LX/0PnL;Lkotlin/jvm/functions/Function0;LX/0W3c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "LX/0Uuq;",
            "LX/0PnL;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Xeh;->LL:[B

    iput-object p2, p0, LX/0Xeh;->LLJJIJI:LX/0Uuq;

    iput-object p3, p0, LX/0Xeh;->LLJJIJIIJIL:LX/0PnL;

    iput-object p4, p0, LX/0Xeh;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Xeh;->LLJJJ:LX/0W3c;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final LIZ(LX/05Kr;Lkotlin/jvm/functions/Function0;LX/0PnL;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0PnL;",
            ")Z"
        }
    .end annotation

    iget-boolean p0, p0, LX/05Kr;->element:Z

    if-nez p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object p0

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final LIZIZ(LX/05Kr;LX/0PnL;Lkotlin/jvm/functions/Function0;LX/0W3c;Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/0PnL;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    move-object v3, p4

    move-object v8, p2

    move-object v9, p1

    move-object v5, p0

    invoke-static {v5, v8, v9}, LX/0Xeh;->LIZ(LX/05Kr;Lkotlin/jvm/functions/Function0;LX/0PnL;)Z

    move-result v0

    const-string v2, "LinkMicGuestApplyRequester"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply response ignored: cannot deliver, completed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/05Kr;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    move-object v7, p3

    if-nez p2, :cond_3

    check-cast v3, LX/0Xel;

    iget-object v4, v3, LX/0Xel;->LIZ:LX/0ARl;

    iget-object v1, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/mime/TypedByteArray;->getBytes()[B

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v0, v1

    if-eqz v0, :cond_2

    iget-object v6, v3, LX/0Xel;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;

    if-nez v6, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply response protobuf decode failed, logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getCOMMON_RESPONSE_INVALID()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object p1

    const/4 p2, 0x0

    move-object p0, v7

    move-object p3, v8

    move-object p4, v5

    invoke-static/range {v9 .. v14}, LX/0Xeh;->LIZJ(LX/0PnL;LX/0W3c;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;LX/05Kr;)V

    return-void

    :cond_1
    new-instance v3, LX/0Xej;

    invoke-direct/range {v3 .. v9}, LX/0Xej;-><init>(LX/0ARl;LX/05Kr;Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;LX/0W3c;Lkotlin/jvm/functions/Function0;LX/0PnL;)V

    invoke-interface {v9, v1, v3}, LX/0PnL;->LLIIJLIL([BLX/0W3c;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply response protobuf body missing or empty, logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getCOMMON_RESPONSE_INVALID()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object p1

    const/4 p2, 0x0

    move-object p0, v7

    move-object p3, v8

    move-object p4, v5

    invoke-static/range {v9 .. v14}, LX/0Xeh;->LIZJ(LX/0PnL;LX/0W3c;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;LX/05Kr;)V

    return-void

    :cond_3
    const-string v0, "apply response consumption stopped: request failed"

    invoke-static {v2, v0, p2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    instance-of v0, p2, LX/0Eyo;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/0Eyo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v3

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getCOMMON_UNKNOWN()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    :cond_4
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p1, v3, v0, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;-><init>(ILjava/lang/Long;Ljava/lang/String;)V

    move-object p0, v7

    move-object p3, v8

    move-object p4, v5

    invoke-static/range {v9 .. v14}, LX/0Xeh;->LIZJ(LX/0PnL;LX/0W3c;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;LX/05Kr;)V

    return-void

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getCOMMON_UNKNOWN()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    iget v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    goto :goto_0
.end method

.method public static final LIZJ(LX/0PnL;LX/0W3c;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;LX/05Kr;)V
    .locals 2

    invoke-static {p5, p4, p0}, LX/0Xeh;->LIZ(LX/05Kr;Lkotlin/jvm/functions/Function0;LX/0PnL;)Z

    move-result v0

    const-string p0, "LinkMicGuestApplyRequester"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply failure callback ignored: cannot deliver, completed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p5, LX/05Kr;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply response consumption failed, errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p5, LX/05Kr;->element:Z

    invoke-interface {p1, p2, p3}, LX/0W3c;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    iget-object v1, p0, LX/0Xeh;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Xeh;->LLJJIJIIJIL:LX/0PnL;

    invoke-static {v6, v1, v0}, LX/0Xeh;->LIZ(LX/05Kr;Lkotlin/jvm/functions/Function0;LX/0PnL;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "LinkMicGuestApplyRequester"

    const-string v0, "apply response consumption skipped: cannot deliver"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Xeh;->LL:[B

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    array-length v0, v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Xeh;->LLJJIJI:LX/0Uuq;

    iget-object v0, v0, LX/0Uuq;->LIZ:LX/0Xei;

    invoke-virtual {v0}, LX/1SN4;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0Xeh;->LLJJIJI:LX/0Uuq;

    new-instance v5, Lkotlin/jvm/internal/AwS95S0400000_15_I1;

    iget-object v7, p0, LX/0Xeh;->LLJJIJIIJIL:LX/0PnL;

    iget-object v8, p0, LX/0Xeh;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0Xeh;->LLJJJ:LX/0W3c;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS95S0400000_15_I1;-><init>(LX/05Kr;LX/0PnL;Lkotlin/jvm/functions/Function0;LX/0W3c;I)V

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Uuq;->LIZ:LX/0Xei;

    invoke-virtual {v0}, LX/1SN4;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v1, LX/0Uuq;->LIZJ:LX/030D;

    if-nez v0, :cond_2

    iput-object v5, v1, LX/0Uuq;->LIZLLL:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_2
    iput-object v2, v1, LX/0Uuq;->LIZJ:LX/030D;

    iput-object v2, v1, LX/0Uuq;->LIZLLL:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0Xeh;->LLJJIJIIJIL:LX/0PnL;

    iget-object v2, p0, LX/0Xeh;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Xeh;->LLJJJ:LX/0W3c;

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v3, v2, v1, v0}, LX/0Xeh;->LIZIZ(LX/05Kr;LX/0PnL;Lkotlin/jvm/functions/Function0;LX/0W3c;Ljava/lang/Object;)V

    goto :goto_0

    :goto_2
    monitor-exit v1

    :cond_3
    iget-object v2, p0, LX/0Xeh;->LLJJIJIIJIL:LX/0PnL;

    iget-object v1, p0, LX/0Xeh;->LL:[B

    new-instance v0, LX/0Xek;

    invoke-direct {v0}, LX/0Xek;-><init>()V

    invoke-interface {v2, v1, v0}, LX/0PnL;->LLIIIJ([BLX/0W3c;)V

    goto :goto_0

    :cond_4
    const-string v3, "LinkMicGuestApplyRequester"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply response consumption skipped: prepareBytesSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Xeh;->LL:[B

    if-eqz v0, :cond_5

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disposed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Xeh;->LLJJIJI:LX/0Uuq;

    iget-object v0, v0, LX/0Uuq;->LIZ:LX/0Xei;

    invoke-virtual {v0}, LX/1SN4;->isDisposed()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Xeh;->LLJJJ:LX/0W3c;

    iget-object v5, p0, LX/0Xeh;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Xeh;->LLJJIJIIJIL:LX/0PnL;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getCOMMON_RESPONSE_INVALID()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LX/0Xeh;->LIZJ(LX/0PnL;LX/0W3c;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;LX/05Kr;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
