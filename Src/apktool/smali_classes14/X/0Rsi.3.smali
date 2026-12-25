.class public final LX/0Rsi;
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
.field public final synthetic LL:LX/0Rrw;


# direct methods
.method public constructor <init>(LX/0Rrx;)V
    .locals 1

    iput-object p1, p0, LX/0Rsi;->LL:LX/0Rrw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0Rsi;->LL:LX/0Rrw;

    iget-object v3, v0, LX/0Rrw;->LJJIZ:LX/0RsM;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0RsM;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLo;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0TLo;->LIZ:Z

    if-ne v0, v7, :cond_6

    iget-object v0, v3, LX/0RsM;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLo;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0TLo;->LIZIZ:LX/1Ehn;

    if-eqz v0, :cond_5

    sget-object v1, LX/1Eho;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v1, v0

    :goto_0
    const-wide/16 v1, 0x0

    const-string v4, "click"

    if-eq v5, v7, :cond_4

    const/4 v0, 0x2

    if-ne v5, v0, :cond_1

    invoke-virtual {v3}, LX/0RsM;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    :goto_1
    invoke-virtual {v3, v0}, LX/0RsM;->LIZJ(Lcom/bytedance/android/livesdk/model/FeedItem;)V

    invoke-virtual {v3}, LX/0RsM;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    :cond_0
    const-string v0, "toplive_cover_mg_apply_accepted"

    invoke-static {v1, v2, v0, v4}, LX/1OlS;->LJFF(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    iget-object v0, v3, LX/0RsM;->LJ:LX/03CW;

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    iput-object v8, v3, LX/0RsM;->LJ:LX/03CW;

    iget-object v0, v3, LX/0RsM;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    new-instance v6, LX/0TLo;

    const/4 v7, 0x0

    const/16 v11, 0x1e

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v6 .. v11}, LX/0TLo;-><init>(ZLX/1Ehn;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v8

    goto :goto_1

    :cond_4
    const-string v0, "toplive_check_requested_room"

    invoke-static {v1, v2, v0, v4}, LX/1OlS;->LJFF(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v5, -0x1

    goto :goto_0

    :cond_6
    const-string v1, "SkylightMultiGuestApplyController"

    const-string v0, "onBannerContentClick: banner is not showing, click should be invalid, just return"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
.end method
