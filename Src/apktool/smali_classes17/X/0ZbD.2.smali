.class public final LX/0ZbD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03D3<",
        "LX/0ARJ<",
        "Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeListResponse;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0ZbD;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0ZbD;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/network/ActivityTreasureBoxApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/network/ActivityTreasureBoxApi;

    iget-object v1, p0, LX/0ZbD;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0ZbD;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/network/ActivityTreasureBoxApi;->getRedEnvelopList(Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v0

    return-object v0
.end method
