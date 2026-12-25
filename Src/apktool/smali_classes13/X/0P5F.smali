.class public final LX/0P5F;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/education/GameLiveNewBroadcastEducationBannerWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/education/GameLiveNewBroadcastEducationBannerWidget;)V
    .locals 1

    iput-object p1, p0, LX/0P5F;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/education/GameLiveNewBroadcastEducationBannerWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0P5F;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/education/GameLiveNewBroadcastEducationBannerWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
