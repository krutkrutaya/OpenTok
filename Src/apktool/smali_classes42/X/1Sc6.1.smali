.class public final LX/1Sc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;)V
    .locals 0

    iput-object p1, p0, LX/1Sc6;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1Sc6;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Sbx;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Sbx;->LLJJJ:Ljava/util/Map;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Sc6;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;->i6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "repost_show_status"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v0, "livesdk_repost_user_head_show"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
