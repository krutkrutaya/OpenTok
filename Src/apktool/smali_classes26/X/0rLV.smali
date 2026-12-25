.class public final LX/0rLV;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-wide p1, p0, LX/0rLV;->LL:J

    iput-object p3, p0, LX/0rLV;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, LX/0rLV;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0rLV;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0rLV;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const-string v5, "MultiGuestV3AnchorPresenter@b85a.updateAnchorPanelSettings$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v2

    iget-wide v0, p0, LX/0rLV;->LL:J

    sub-long/2addr v2, v0

    iget-object v4, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0rLV;->LLJJIJI:Ljava/lang/String;

    const-string v0, "update_setting"

    invoke-static {v2, v3, v0, v4, v1}, LX/0sQE;->LIZLLL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0rLV;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v7, p0, LX/0rLV;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, p0, LX/0rLV;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v10, 0x1

    move v9, v8

    move v11, v8

    invoke-interface/range {v6 .. v12}, LX/0Nec;->LJLLLLLL(Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
