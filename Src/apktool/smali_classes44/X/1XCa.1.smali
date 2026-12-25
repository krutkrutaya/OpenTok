.class public final LX/1XCa;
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
.field public final synthetic LL:LX/1XCZ;

.field public final synthetic LLJJIJI:LX/1XCf;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1XCZ;LX/1XCf;IIILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1XCa;->LL:LX/1XCZ;

    iput-object p2, p0, LX/1XCa;->LLJJIJI:LX/1XCf;

    iput p3, p0, LX/1XCa;->LLJJIJIIJIL:I

    iput p4, p0, LX/1XCa;->LLJJIJIL:I

    iput p5, p0, LX/1XCa;->LLJJJ:I

    iput-object p6, p0, LX/1XCa;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/1XCa;->LL:LX/1XCZ;

    iget-object v0, p0, LX/1XCa;->LLJJIJI:LX/1XCf;

    iget-wide v1, v0, LX/1XCf;->LIZIZ:J

    iget v6, p0, LX/1XCa;->LLJJIJIIJIL:I

    iget v5, p0, LX/1XCa;->LLJJIJIL:I

    iget v3, p0, LX/1XCa;->LLJJJ:I

    iget-object v10, p0, LX/1XCa;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x39

    if-ne v6, v0, :cond_2

    const/4 v0, 0x5

    if-ne v5, v0, :cond_2

    if-nez v3, :cond_2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/1XCZ;->LJIIZILJ:LX/1XCb;

    if-eqz v3, :cond_2

    iget-wide v5, v3, LX/1XCb;->LIZIZ:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    invoke-static {v3}, LX/1XCZ;->LJIIL(LX/1XCb;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v8, "GenGiftFaceDetection"

    if-eqz v5, :cond_0

    const-string v0, "Failed to parse face detection result"

    invoke-static {v8, v0, v5}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v9, v6

    :cond_1
    check-cast v9, Lorg/json/JSONObject;

    if-eqz v9, :cond_2

    iget-object v0, v3, LX/1XCb;->LIZJ:LX/1XCO;

    iget-object v5, v0, LX/1XCO;->LIZIZ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v5, :cond_2

    const-string v0, "effect_id"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-wide v5, v5, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "msg_id"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v3}, LX/1XCZ;->LIZJ(LX/1XCb;)V

    const-string v0, "result"

    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v0, "reason"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/1XCb;->LIZJ:LX/1XCO;

    iget-object v5, v0, LX/1XCO;->LJI:LX/1XAW;

    const-string v0, "effect"

    invoke-virtual {v5, v0, v7}, LX/1XAW;->LIZ(Ljava/lang/String;Z)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "Face detection result="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_3

    iget-object v0, v3, LX/1XCb;->LIZJ:LX/1XCO;

    iget-object v2, v0, LX/1XCO;->LJI:LX/1XAW;

    iget-object v0, v2, LX/1XAW;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/1XAW;->LJIILJJIL:J

    invoke-virtual {v4, v3}, LX/1XCZ;->LIZ(LX/1XCb;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/1XCe;->LLJJJIL:LX/1XCe;

    iput-object v0, v3, LX/1XCb;->LJ:LX/1XCe;

    invoke-virtual {v4, v3}, LX/1XCZ;->LJIJI(LX/1XCb;)V

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Ignore unmatched face detection result, messageId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
