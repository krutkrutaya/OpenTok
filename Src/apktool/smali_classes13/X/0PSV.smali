.class public final LX/0PSV;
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
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0PSV;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    iput-object p2, p0, LX/0PSV;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "ApplyGuideViewModel@7f7.handleTrigger$1$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    iget-object v4, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyGuideResponse$ResponseData;

    if-eqz v4, :cond_1

    iget-object v5, p0, LX/0PSV;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    iget-object v3, p0, LX/0PSV;->LLJJIJI:Ljava/lang/String;

    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyGuideResponse$ResponseData;->linkerSessionId:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyGuide, display:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyGuideResponse$ResponseData;->isDisplay:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " strategy:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyGuideResponse$ResponseData;->displayStrategy:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " triggerAgain:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyGuideResponse$ResponseData;->triggerAgain:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ApplyLinkMicHandler"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyGuideResponse$ResponseData;->isDisplay:Z

    if-eqz v0, :cond_0

    iget v1, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyGuideResponse$ResponseData;->displayStrategy:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0XT4;

    invoke-direct {v0, v3, p1, v4, v2}, LX/0XT4;-><init>(Ljava/lang/String;LX/0ARJ;Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyGuideResponse$ResponseData;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyGuideResponse$ResponseData;->triggerAgain:Z

    iput-boolean v0, v1, LX/07G7;->LJJJJJL:Z

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
