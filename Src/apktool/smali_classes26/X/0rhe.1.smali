.class public final LX/0rhe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hAi;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/data/playentity/ServicePlusEntity;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/data/playentity/ServicePlusEntity;)V
    .locals 1

    iput-object p1, p0, LX/0rhe;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/data/playentity/ServicePlusEntity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0hAi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addSMBPageActionChannelObserver observeForever "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "ServicePlusEntity"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0hAi;->LIZ:LX/0hAf;

    invoke-virtual {v0}, LX/0hAf;->isServicePlusPage()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0hAi;->LIZIZ:Ljava/util/Map;

    const-string v2, "state_id"

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0hAi;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0rhe;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/data/playentity/ServicePlusEntity;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/data/playentity/ServicePlusEntity;->LLLII:LX/0sdN;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0sdN;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0rhe;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/data/playentity/ServicePlusEntity;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/data/playentity/ServicePlusEntity;->LLLII:LX/0sdN;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/data/playentity/ServicePlusEntity;->LLLIIII:LX/1KyU;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addSMBPageActionChannelObserver "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/0hAg;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v4, v0, v3, v2}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJ(LX/0Pr9;ILX/0sdN;LX/1KyU;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0hAj;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const-string v0, ""

    invoke-static {v4, v0, v3, v2, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LIZJ(LX/0Pr9;Ljava/lang/Object;LX/0sdN;LX/1KyU;Z)V

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method
