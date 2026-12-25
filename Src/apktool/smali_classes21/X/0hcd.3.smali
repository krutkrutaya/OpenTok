.class public final LX/0hcd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V
    .locals 1

    iput-object p1, p0, LX/0hcd;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0hcd;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hcd;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;

    const-string v0, "comment_entry"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->X(Ljava/lang/String;)V

    iget-object v0, p0, LX/0hcd;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;

    const-string v7, "comment.check"

    invoke-virtual {v0, v7}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hcd;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLILZJ:LX/0hcc;

    if-eqz v4, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    const-string v9, "comment_length"

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-nez v3, :cond_1

    new-array v3, v8, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v0, "room_null"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v11

    const-string v0, "comment.check.skip"

    invoke-static {v0, v3}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v11

    iget-object v0, v4, LX/0hcc;->LJI:LX/0hcO;

    instance-of v0, v0, LX/0hcS;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "client_model_ready"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v8

    invoke-static {v7, v6}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, v4, LX/0hcc;->LJI:LX/0hcO;

    instance-of v0, v0, LX/0hcS;

    if-eqz v0, :cond_2

    new-instance v1, LX/0hfJ;

    new-instance v0, LX/0hce;

    invoke-direct {v0, v4, v5, v3}, LX/0hce;-><init>(LX/0hcc;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-direct {v1, v5, v0}, LX/0hfJ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0hcc;->LIZLLL:Lcom/bytedance/android/livesdkapi/host/IHostPCS;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostPCS;->QX(LX/0hfJ;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v3, v5}, LX/0hcc;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    goto :goto_0
.end method
