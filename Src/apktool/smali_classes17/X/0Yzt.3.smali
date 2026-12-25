.class public final LX/0Yzt;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;)V
    .locals 1

    iput-object p2, p0, LX/0Yzt;->LL:Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;

    iput-object p1, p0, LX/0Yzt;->LLJJIJI:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Yzt;->LL:Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;

    iget-object v1, p0, LX/0Yzt;->LLJJIJI:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    const/4 v0, 0x2

    iput v0, v1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->status:I

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Pa3(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
