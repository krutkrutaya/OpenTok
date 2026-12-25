.class public final LX/1KtP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1Kt0;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/widget/PopupWindow;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1KtX;

.field public final synthetic LLJJIJIL:LX/0TEm;


# direct methods
.method public constructor <init>(LX/0TEm;LX/1Kt0;LX/1KtX;LX/03KJ;)V
    .locals 0

    iput-object p2, p0, LX/1KtP;->LL:LX/1Kt0;

    iput-object p4, p0, LX/1KtP;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1KtP;->LLJJIJIIJIL:LX/1KtX;

    iput-object p1, p0, LX/1KtP;->LLJJIJIL:LX/0TEm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/1KtP;->LL:LX/1Kt0;

    iget-object v0, v6, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-object v4, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->convertNoticeboardMaterialInfo:Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/1KtP;->LLJJIJIIJIL:LX/1KtX;

    iget-object v5, p0, LX/1KtP;->LLJJIJIL:LX/0TEm;

    if-eqz v3, :cond_0

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    iget-object v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->mediaNodeId:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0, v4}, LX/1KtX;->LIZJ(JLjava/lang/String;Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;)V

    :cond_0
    sget-object v4, LX/1KtU;->EDIT:LX/1KtU;

    iget-object v0, v6, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJJI(LX/0TEm;)LX/0TFO;

    move-result-object v2

    const-string v1, "personal"

    const-string v0, "in_spots"

    invoke-static {v4, v3, v1, v2, v0}, LX/0sWR;->LJIIL(LX/1KtU;Ljava/lang/Long;Ljava/lang/String;LX/0TFO;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1KtP;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    return-void
.end method
