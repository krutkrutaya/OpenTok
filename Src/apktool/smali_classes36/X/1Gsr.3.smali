.class public final LX/1Gsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinQuickPostCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinQuickPostCell;)V
    .locals 0

    iput-object p1, p0, LX/1Gsr;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinQuickPostCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    iget-object v0, p0, LX/1Gsr;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinQuickPostCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;->getBubbleStruct()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleStruct;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1Gsr;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinQuickPostCell;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinQuickPostCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;

    if-eqz v2, :cond_0

    sget-object v1, LX/1Gto;->GAMEPLAY_ACB_TOOLTIP:LX/1Gto;

    new-instance v0, LX/1Gso;

    invoke-direct {v0, v3, v4, v5}, LX/1Gso;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinQuickPostCell;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleStruct;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;->yy2(LX/1Gto;LX/1Gts;)V

    :cond_0
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1Gsr;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinQuickPostCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;->getBubbleStruct()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Gsr;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinQuickPostCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinQuickPostCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Gto;->GAMEPLAY_ACB_TOOLTIP:LX/1Gto;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;->xT1(LX/1Gto;)V

    :cond_0
    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1Gsr;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinQuickPostCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;->getBubbleStruct()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Gsr;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinQuickPostCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinQuickPostCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Gto;->GAMEPLAY_ACB_TOOLTIP:LX/1Gto;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;->xT1(LX/1Gto;)V

    :cond_0
    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 0

    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 0

    return-void
.end method
