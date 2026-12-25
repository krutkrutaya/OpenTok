.class public final LX/0igz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveGiftPollEffectWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveGiftPollEffectWidget;)V
    .locals 0

    iput-object p1, p0, LX/0igz;->LL:Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveGiftPollEffectWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveGiftPollEffectWidget@53e9.initData$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0TBl;

    iget-object v0, p0, LX/0igz;->LL:Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveGiftPollEffectWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveGiftPollEffectWidget;->LLLIIIIL:LX/0353;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0TBl;->LIZ:LX/0TBm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TBm;->LIZ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_0
    invoke-static {v0, v1}, LX/1Oxj;->LIZIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    iget-object v0, p0, LX/0igz;->LL:Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveGiftPollEffectWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveGiftPollEffectWidget;->LLLIIIL:LX/0353;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0TBl;->LIZ:LX/0TBm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TBm;->LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/Gift;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_0
    invoke-static {v2, v1}, LX/1Oxj;->LIZIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
