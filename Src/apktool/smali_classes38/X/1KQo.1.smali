.class public final LX/1KQo;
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
.field public final synthetic LL:LX/0TXg;

.field public final synthetic LLJJIJI:LX/0IWI;


# direct methods
.method public constructor <init>(LX/0TXg;LX/0IWI;)V
    .locals 1

    iput-object p1, p0, LX/1KQo;->LL:LX/0TXg;

    iput-object p2, p0, LX/1KQo;->LLJJIJI:LX/0IWI;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1KQo;->LL:LX/0TXg;

    iget-object v0, v0, LX/0TXg;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;->isMultiGuestEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1KQo;->LL:LX/0TXg;

    iget-object v0, p0, LX/1KQo;->LLJJIJI:LX/0IWI;

    invoke-virtual {v1, v0, v3, v3}, LX/0TXg;->LIZJ(LX/0IWI;LX/0ToZ;LX/0Tob;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/1KQo;->LL:LX/0TXg;

    iget-object v1, p0, LX/1KQo;->LLJJIJI:LX/0IWI;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/0TXg;->LJIILIIL(LX/0IWI;LX/0rlv;Z)V

    goto :goto_0
.end method
