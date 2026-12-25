.class public final LX/1LFh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1LIb;

.field public final synthetic LLJJIJI:LX/0TwQ;


# direct methods
.method public constructor <init>(LX/1LIb;LX/0TwQ;)V
    .locals 1

    iput-object p1, p0, LX/1LFh;->LL:LX/1LIb;

    iput-object p2, p0, LX/1LFh;->LLJJIJI:LX/0TwQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1LFh;->LL:LX/1LIb;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v2

    iget-object v1, p0, LX/1LFh;->LLJJIJI:LX/0TwQ;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0XRB;->LIZ(LX/0TtP;LX/0TwQ;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "GameDetailMixPageHost"

    const-string v0, "openRewardDetailPage checkLogin failed"

    invoke-static {v1, v0, p2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
