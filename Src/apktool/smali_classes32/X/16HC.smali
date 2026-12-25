.class public final LX/16HC;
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
.field public final synthetic LL:LX/0PEo;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

.field public final synthetic LLJJIJIIJIL:LX/16HU;


# direct methods
.method public constructor <init>(JLX/0PEo;LX/16HU;Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/16HC;->LL:LX/0PEo;

    iput-object p5, p0, LX/16HC;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iput-object p4, p0, LX/16HC;->LLJJIJIIJIL:LX/16HU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "LiveGiftMagicHelper@2278.getApiErrorHandler$errorHandler$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/0Mqc;->LIZ()J

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Eyp;

    invoke-virtual {v0}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getApiErrorHandler error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftMagicHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/16HC;->LL:LX/0PEo;

    iget-object v4, p0, LX/16HC;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    new-instance v3, LX/16Gm;

    invoke-direct {v3}, LX/16Gm;-><init>()V

    iget-object v1, p0, LX/16HC;->LLJJIJIIJIL:LX/16HU;

    if-eqz v1, :cond_1

    iget v0, v1, LX/16HU;->LIZ:I

    iput v0, v3, LX/16Gm;->LIZ:I

    iget-boolean v0, v1, LX/16HU;->LIZIZ:Z

    iput-boolean v0, v3, LX/16Gm;->LIZIZ:Z

    iget-wide v0, v1, LX/16HU;->LIZLLL:J

    iput-wide v0, v3, LX/16Gm;->LIZJ:J

    :cond_1
    new-instance v1, LX/16HA;

    invoke-direct {v1, p1}, LX/16HA;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/16HB;

    invoke-virtual {v5}, LX/0PEo;->LIZ()LX/16HY;

    new-instance v0, LX/16H7;

    invoke-direct {v0, v4, v3, v1}, LX/16H7;-><init>(Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;LX/16Gm;LX/16H9;)V

    invoke-direct {v2, v0}, LX/16HB;-><init>(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0PEo;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16H5;

    :try_start_0
    invoke-virtual {v0, v2}, LX/16H5;->LIZ(LX/16HB;)LX/16Gy;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/15hi;->LIZ(Ljava/lang/Throwable;)LX/15hj;

    move-result-object v4

    iget-object v0, p0, LX/16HC;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->LIZ:LX/16HG;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;-><init>()V

    iget-object v1, p0, LX/16HC;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;->sceneType:LX/16HK;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->isFromJSB:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;->isFromJSB:Z

    iget v0, v4, LX/15hj;->LIZ:I

    iput v0, v2, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;->statusCode:I

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;->magicGiftResult:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionMagicGiftResponse;

    invoke-virtual {v3, v2, p1}, LX/16HG;->LIZ(Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
