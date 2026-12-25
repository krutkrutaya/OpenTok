.class public final LX/15UY;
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
.field public final synthetic LL:LX/15UX;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/Gift;


# direct methods
.method public constructor <init>(LX/15UX;Lcom/bytedance/android/livesdk/model/Gift;)V
    .locals 1

    iput-object p1, p0, LX/15UY;->LL:LX/15UX;

    iput-object p2, p0, LX/15UY;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Gift;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/15UY;->LL:LX/15UX;

    iget-object v0, p0, LX/15UY;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-virtual {v1, v0}, LX/15UX;->LJIIJ(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, LX/15UY;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    const-string v2, "highlight_hype"

    const/4 v3, 0x0

    const/16 v6, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v6}, LX/15Xb;->LIZ(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;I)V

    iget-object v0, p0, LX/15UY;->LL:LX/15UX;

    iget-object v1, v0, LX/15UX;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S6h;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PPR;

    if-eqz v1, :cond_1

    const-class v0, LX/15WD;

    invoke-virtual {v1, v0}, LX/0PPR;->LIZIZ(Ljava/lang/Class;)LX/0Ozz;

    move-result-object v0

    :goto_0
    check-cast v0, LX/15WD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15WD;->LJIJ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
