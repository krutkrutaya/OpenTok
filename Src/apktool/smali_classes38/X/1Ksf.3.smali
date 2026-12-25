.class public final LX/1Ksf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ng8;


# instance fields
.field public LIZ:I

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Ksf;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancelSuccess()V
    .locals 3

    iget-object v0, p0, LX/1Ksf;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;->LLJJJJLIIL:LX/0TEy;

    iget v0, p0, LX/1Ksf;->LIZ:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    iget-object v0, p0, LX/1Ksf;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;->LL:LX/1Ksj;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Ksj;->LIZLLL:LX/1Kps;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Kps;->LIZJ:LX/0TEm;

    :goto_0
    invoke-static {}, LX/0sBI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TEm;->PREVIEW_SETTING:LX/0TEm;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0TEm;->PREVIEW_BOARD_ICON:LX/0TEm;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0TEm;->PREVIEW_PLAYBOOK:LX/0TEm;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0TEm;->PREVIEW_TOOLBAR_PLAYBOOK:LX/0TEm;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0s83;->LIZ()LX/0Tkv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Tkv;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, LX/0sBI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Ksf;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;->LLJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
