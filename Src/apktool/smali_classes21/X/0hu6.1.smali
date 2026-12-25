.class public final LX/0hu6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/SaveAssem;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/SaveAssem;Lcom/bytedance/android/livesdk/model/Board;)V
    .locals 1

    iput-object p1, p0, LX/0hu6;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/SaveAssem;

    iput-object p2, p0, LX/0hu6;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v5, p0, LX/0hu6;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/SaveAssem;

    iget-object v1, p0, LX/0hu6;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0i6O;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "livesdk_board_set_save_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/SaveAssem;->Us()LX/0htg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0htg;->LL:Ljava/lang/String;

    :goto_0
    const-string v0, "board_entrance"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/SaveAssem;->LLJJJ:LX/0H0z;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/SaveAssem;->Ts()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

    move-result-object v0

    invoke-static {v0, v4, v3, p1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;->Ka3(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;Landroid/content/Context;Lcom/bytedance/android/livesdk/model/Board;Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
