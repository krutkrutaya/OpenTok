.class public final LX/0rP6;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0sLO;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;ILX/0sLO;ILcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)V
    .locals 0

    iput-object p1, p0, LX/0rP6;->LL:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iput p2, p0, LX/0rP6;->LLJJIJI:I

    iput-object p3, p0, LX/0rP6;->LLJJIJIIJIL:LX/0sLO;

    iput p4, p0, LX/0rP6;->LLJJIJIL:I

    iput-object p5, p0, LX/0rP6;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiLiveAnchorUserInfoPresenter@6075.updateApplierSetting$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0rP6;->LL:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iget v1, v2, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortSetting:I

    iget v0, p0, LX/0rP6;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0rP6;->LLJJIJIIJIL:LX/0sLO;

    iget-object v1, v0, LX/0Xo4;->LL:LX/037V;

    check-cast v1, LX/037a;

    iget v0, p0, LX/0rP6;->LLJJIJIL:I

    invoke-interface {v1, v2, v0}, LX/037a;->lF(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;I)V

    :cond_0
    sget-object v3, LX/0TdP;->LIZ:LX/0TdP;

    iget-object v2, p0, LX/0rP6;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v1, v0, LX/07G7;->LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    const-string v0, "anchor_manage_panel"

    invoke-virtual {v3, v2, v1, v0}, LX/0TdP;->LJIJJ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
