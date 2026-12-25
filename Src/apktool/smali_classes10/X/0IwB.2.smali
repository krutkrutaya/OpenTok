.class public final LX/0IwB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Iw9;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;)V
    .locals 0

    iput-object p1, p0, LX/0IwB;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    iget-object v0, p0, LX/0IwB;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->f0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "back"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;->Qa3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 13

    iget-object v0, p0, LX/0IwB;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->f0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v5, LX/1OkW;

    iget-object v0, p0, LX/0IwB;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;

    invoke-direct {v5, v0}, LX/1OkW;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;)V

    new-instance v4, LX/1OwB;

    iget-object v0, p0, LX/0IwB;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;

    invoke-direct {v4, v0}, LX/1OwB;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const/4 v12, 0x1

    const-string/jumbo v11, "live_preview_page_auto_entering_guide_duration"

    const/16 v8, 0x7c00

    const-wide/16 v9, 0x5

    invoke-virtual/range {v7 .. v12}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const-string v0, "enter_room"

    invoke-virtual {v6, v2, v3, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;->Na3(JLjava/lang/String;)V

    invoke-virtual {v6, v12}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;->Ka3(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/1OkW;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/1OwB;->invoke()Ljava/lang/Object;

    return-void
.end method
