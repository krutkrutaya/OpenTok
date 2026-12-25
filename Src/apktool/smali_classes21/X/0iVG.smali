.class public final LX/0iVG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;)V
    .locals 0

    iput-object p1, p0, LX/0iVG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LX/0iVG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iVG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    iget-object v3, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const/4 v9, 0x0

    const/4 v2, 0x0

    const-string v4, "normal"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v8, 0x1f

    move v5, v2

    move v6, v2

    move v7, v2

    move v10, v2

    invoke-virtual/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Za3(ZLandroid/content/Context;Ljava/lang/String;ZZZILX/0noL;ZLjava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0iVG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v2

    const-string v1, "livesdk_profile_summary_click"

    const-string v0, "1"

    invoke-static {v2, v1, v0}, LX/0iVH;->LIZ(LX/0IYx;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
