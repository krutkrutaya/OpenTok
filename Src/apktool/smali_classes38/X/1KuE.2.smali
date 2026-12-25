.class public final LX/1KuE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "LX/1KOY;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TXp;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;


# direct methods
.method public constructor <init>(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;)V
    .locals 1

    iput-object p1, p0, LX/1KuE;->LL:LX/0TXp;

    iput-object p2, p0, LX/1KuE;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/1KOY;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1KuE;->LL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v3

    new-instance v2, LX/0VFQ;

    iget-object v0, p0, LX/1KuE;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;->finishReason:J

    invoke-static {v0, v1}, LX/0Toq;->LIZ(J)LX/0UmM;

    move-result-object v1

    iget-object v0, p0, LX/1KuE;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;->linkArchType:LX/0Tov;

    invoke-direct {v2, p1, v1, v0}, LX/0VFQ;-><init>(Ljava/lang/String;LX/0UmM;LX/0Tov;)V

    invoke-virtual {v3, v2, p2, p3}, LX/0TYl;->LJJI(LX/0VFQ;LX/1KOY;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
