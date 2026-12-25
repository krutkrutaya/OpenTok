.class public final LX/1OoY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/model/FeedItem;

.field public final synthetic LIZJ:LX/0RsM;


# direct methods
.method public constructor <init>(LX/1OoZ;Lcom/bytedance/android/livesdk/model/FeedItem;LX/0RsM;)V
    .locals 0

    iput-object p1, p0, LX/1OoY;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1OoY;->LIZIZ:Lcom/bytedance/android/livesdk/model/FeedItem;

    iput-object p3, p0, LX/1OoY;->LIZJ:LX/0RsM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/1OoY;->LIZ:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1OoY;->LIZIZ:Lcom/bytedance/android/livesdk/model/FeedItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->skylightMultiGuestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1OoY;->LIZJ:LX/0RsM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RsM;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;)Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->applyStatus:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0RsM;->LJIIIZ(Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;Z)V

    :cond_0
    iget-object v0, p0, LX/1OoY;->LIZJ:LX/0RsM;

    iget-object v0, v0, LX/0RsM;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    new-instance v1, LX/0TLo;

    const/4 v2, 0x0

    const/16 v6, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, LX/0TLo;-><init>(ZLX/1Ehn;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v1, "SkylightMultiGuestApplyController"

    const-string v0, "tryStartCountdownBanner: hide banner at countdown complete"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1OoY;->LIZJ:LX/0RsM;

    iput-object v3, v0, LX/0RsM;->LJ:LX/03CW;

    return-void
.end method
