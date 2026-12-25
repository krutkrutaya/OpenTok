.class public final LX/0Uaw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0TvZ;


# direct methods
.method public constructor <init>(LX/0TvZ;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0Uaw;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/0Uaw;->LLJJIJI:LX/0TvZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v1, "GamePreregisterService"

    const-string v0, "handleGamePreregisterRequestEvent requestPreregisterGame onFailure"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterResultParam;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterResultParam;-><init>()V

    iget-object v2, p0, LX/0Uaw;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0Uaw;->LLJJIJI:LX/0TvZ;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterResultParam;->isRegister:Z

    iput-object v2, v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterResultParam;->gameId:Ljava/lang/String;

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterResultParam;->result:Z

    iget-object v0, v1, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/base/GlobalMixEventBase;->from:Ljava/lang/String;

    const-string v0, "gamePartnershipMixViewReserveAndOpenCompletion"

    invoke-static {v0, v3}, LX/0Tvc;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/base/GlobalMixEventBase;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
