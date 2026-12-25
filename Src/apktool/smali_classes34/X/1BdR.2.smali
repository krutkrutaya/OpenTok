.class public final LX/1BdR;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;)V
    .locals 0

    iput-object p1, p0, LX/1BdR;->LL:Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    iget-object v2, p0, LX/1BdR;->LL:Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJJL:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a7d8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJJL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    invoke-static {v3, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v2, p0, LX/1BdR;->LL:Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a29ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_1
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/1BdR;->LL:Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->MY()LX/07ZM;

    move-result-object v0

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    iget-object v2, p0, LX/1BdR;->LL:Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJL:LX/031L;

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a637b    # 1.8395E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_2
    move-object v0, v3

    check-cast v0, LX/031L;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJL:LX/031L;

    :cond_2
    check-cast v3, LX/031L;

    new-instance v2, LY/ACListenerS111S0100000_32_I1;

    iget-object v1, p0, LX/1BdR;->LL:Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    const/16 v0, 0x56

    invoke-direct {v2, v1, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1BdR;->LL:Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v2, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "is_success"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comment_post_intro_duration"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v4

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v2, p0, LX/1BdR;->LL:Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJJL:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a7d8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJJL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1BdR;->LL:Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->MY()LX/07ZM;

    move-result-object v0

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    iget-object v2, p0, LX/1BdR;->LL:Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a29ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_1
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/1BdR;->LL:Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v2, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "is_success"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comment_post_intro_duration"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method
