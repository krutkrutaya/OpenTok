.class public final LX/16Qh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NQv;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;LX/0IUC;)V
    .locals 1

    iput-object p3, p0, LX/16Qh;->LIZ:Ljava/lang/String;

    iput-wide p1, p0, LX/16Qh;->LIZIZ:J

    const-string v0, "recover_sub"

    iput-object v0, p0, LX/16Qh;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/16Qh;->LIZLLL:LX/03z4;

    iput-object p4, p0, LX/16Qh;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/16UA;)V
    .locals 15

    move-object/from16 v2, p1

    iget-object v3, v2, LX/16UA;->LJIIJ:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/16Qh;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    if-nez v4, :cond_0

    :goto_0
    sget-object v3, LX/16QK;->LIZ:LX/16QK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v5, p0, LX/16Qh;->LIZIZ:J

    sub-long/2addr v7, v5

    iget v1, v2, LX/140U;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v1, v2, LX/140U;->LIZJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v2, LX/140U;->LJIIIZ:Ljava/lang/String;

    const/4 v12, 0x1

    iget-object v13, p0, LX/16Qh;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v14, v12

    invoke-static/range {v7 .. v14}, LX/16QK;->LJIJJ(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Z)V

    iget-object v1, p0, LX/16Qh;->LIZLLL:LX/03z4;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "get product detail "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "ResubscribeStrategy"

    invoke-static {v1, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    iget-object v1, v4, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->subscriptionOffer:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v6, p0, LX/16Qh;->LJ:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;->basePlanId:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v4, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;->offerId:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_2
    if-eqz v3, :cond_5

    iget-wide v1, p0, LX/16Qh;->LIZIZ:J

    iget-object v11, p0, LX/16Qh;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/16Qh;->LIZLLL:LX/03z4;

    sget-object v4, LX/16QK;->LIZ:LX/16QK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/16 v14, 0x98

    move v8, v7

    move-object v10, v9

    move v12, v7

    move-object v13, v9

    invoke-static/range {v4 .. v14}, LX/16QK;->LJIJJLI(LX/16QK;JIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;I)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    move-object v4, v0

    goto/16 :goto_0

    :cond_5
    sget-object v5, LX/16QK;->LIZ:LX/16QK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v3, p0, LX/16Qh;->LIZIZ:J

    sub-long/2addr v6, v3

    iget v1, v2, LX/140U;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v2, LX/140U;->LIZJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v2, LX/140U;->LJIIIZ:Ljava/lang/String;

    const/4 v11, 0x1

    iget-object v12, p0, LX/16Qh;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v13, v11

    invoke-static/range {v6 .. v13}, LX/16QK;->LJIJJ(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Z)V

    iget-object v1, p0, LX/16Qh;->LIZLLL:LX/03z4;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(LX/140U;)V
    .locals 11

    iget-object v1, p0, LX/16Qh;->LIZLLL:LX/03z4;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v2, LX/16QK;->LIZ:LX/16QK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/16Qh;->LIZIZ:J

    sub-long/2addr v3, v0

    iget v0, p1, LX/140U;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p1, LX/140U;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p1, LX/140U;->LJIIIZ:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v9, p0, LX/16Qh;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v8

    invoke-static/range {v3 .. v10}, LX/16QK;->LJIJJ(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method
