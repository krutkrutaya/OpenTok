.class public final LX/0sch;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0sdN;",
        "Landroid/content/Context;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TopicEntity;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TopicEntity;)V
    .locals 1

    iput-object p1, p0, LX/0sch;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TopicEntity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0sdN;

    check-cast p2, Landroid/content/Context;

    const/4 v4, 0x0

    if-eqz p1, :cond_9

    iget-object v2, p1, LX/0sdN;->LJI:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/0sch;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TopicEntity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TopicConfig;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TopicConfig;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TopicConfig;-><init>()V

    invoke-static {v1, v2, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TopicConfig;

    :goto_0
    iget-object v0, p0, LX/0sch;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TopicEntity;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TopicEntity;->LLLI:LX/0scj;

    iget-object v0, v0, LX/0scj;->LJIIIIZZ:Lwebcast/data/multi_guest_play/PlaybookFlowExtra;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lwebcast/data/multi_guest_play/PlaybookFlowExtra;->needLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2aff

    invoke-static {v0, v1, v4, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    invoke-static {p2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2afa

    invoke-static {v0, v1, v4, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/0sch;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TopicEntity;

    const v0, 0x7f0a4c89

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    if-eqz v6, :cond_5

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TopicConfig;->contentList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TopicContent;

    if-eqz v2, :cond_2

    const v0, 0x7f0a3dcd

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TopicEntity;->LJJLIIIIJ(Landroid/view/ViewGroup;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TopicContent;)V

    :cond_2
    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TopicConfig;->contentList:Ljava/util/List;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TopicContent;

    if-eqz v2, :cond_3

    const v0, 0x7f0a3e02

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TopicEntity;->LJJLIIIIJ(Landroid/view/ViewGroup;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TopicContent;)V

    const v0, 0x7f0a223d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_3
    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TopicConfig;->contentList:Ljava/util/List;

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TopicContent;

    if-eqz v2, :cond_5

    const v0, 0x7f0a3e1a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TopicEntity;->LJJLIIIIJ(Landroid/view/ViewGroup;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TopicContent;)V

    const v0, 0x7f0a224b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_5
    return-object v3

    :cond_6
    move-object v1, v4

    goto :goto_3

    :cond_7
    move-object v1, v4

    goto :goto_2

    :cond_8
    move-object v0, v4

    goto/16 :goto_1

    :cond_9
    move-object v6, v4

    goto/16 :goto_0
.end method
