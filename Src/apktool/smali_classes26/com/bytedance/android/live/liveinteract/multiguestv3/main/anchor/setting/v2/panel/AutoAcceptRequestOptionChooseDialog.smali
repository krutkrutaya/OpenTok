.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/AutoAcceptRequestOptionChooseDialog;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZyHELIOS49Ky0jO2EgLTE4ICE0ZjN+Zz8yJiAgZw4mPCoNKiw2ODEeLD4mLTY4Bj8nISoiCic8JzYpDSYyJCor"


# instance fields
.field public LLLLII:LX/0sB5;

.field public LLLLIIIILLL:Z

.field public final LLLLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    const/16 v0, 0x2b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/AutoAcceptRequestOptionChooseDialog;->LLLLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final EZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)I
    .locals 3

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/AutoAcceptRequestOptionChooseDialog;->LLLLII:LX/0sB5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0sB5;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->XZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-nez v1, :cond_3

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->multiGuestApplyAutoApprove:I

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    const/4 v2, 0x1

    return v2
.end method

.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f061fa9

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v4, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {v4, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    new-instance v3, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x11

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/AutoAcceptRequestOptionChooseDialog;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x1ab612b9

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v4, v0, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    return-object v4
.end method
