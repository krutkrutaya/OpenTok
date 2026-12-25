.class public final LX/0yi9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yiC;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;)V
    .locals 0

    iput-object p1, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v1, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLJIL:LX/0yYk;

    iget v0, v0, LX/0yYk;->LIZ:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLJIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->pause()V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLILLIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->pause()V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 10

    iget-object v1, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLJIL:LX/0yYk;

    iget v0, v0, LX/0yYk;->LIZ:I

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLJL:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLJL:I

    const/4 v3, 0x0

    if-nez v0, :cond_22

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLILLIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v5

    iget-object v0, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLILLIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    move-result-object v0

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLZIIL:Z

    :goto_0
    iget-object v0, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    iput p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLJL:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLJIL:LX/0yYk;

    iget-object v0, v0, LX/0yYk;->LIZIZ:LX/0yi1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0yi1;->LLLZLL(I)V

    :cond_2
    iget-object v1, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLJL:I

    if-nez v0, :cond_1f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLILLIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    move-result-object v2

    iget-object v0, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLJIL:LX/0yYk;

    iget-object v0, v0, LX/0yYk;->LIZIZ:LX/0yi1;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0yi1;->LIZ()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLZ:LX/0yhb;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v5, v1}, LX/0yhb;->LJJLIIIJLLLLLLLZ(ILjava/lang/String;)I

    move-result v9

    :goto_2
    const-string v1, "click_preview_sub_tab"

    const-string v7, "preview_tab_name"

    const-string v5, "video_post_page"

    const/4 v2, 0x1

    const/4 v8, 0x0

    const-string v6, "programmatic"

    if-nez p1, :cond_d

    iget-object v0, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLJIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLILLIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v5}, LX/0tf3;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0AG4;

    move-result-object v5

    const-string v0, "preview_feed"

    invoke-virtual {v5, v7, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLJIL:LX/0yYk;

    iget v0, v0, LX/0yYk;->LIZ:I

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLILLIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    move-result-object v1

    iget-object v0, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLJIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLIILLL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    if-eq v0, v4, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLJ:Ll8g/d$c;

    invoke-virtual {v0, v6}, Ll8g/d$c;->LJIILL(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v0, v4, v8}, LX/05LB;->LJZ(IZ)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLLLL()LX/0nIW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, LX/0nIW;->HM0(IF)V

    :cond_7
    :goto_3
    iget-object v0, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    if-ne p1, v2, :cond_b

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    if-eqz p1, :cond_a

    const/4 v2, 0x0

    :cond_a
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSelected(Z)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLILLIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    move-result-object v0

    invoke-virtual {v0, v9, v4}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLILLIL(IZ)V

    goto :goto_3

    :cond_d
    iget-object v0, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLJIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    move-result-object v0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLLL:Z

    iget-object v0, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLILLIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLJIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v5}, LX/0tf3;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0AG4;

    move-result-object v0

    const-string v5, "preview_full_page"

    invoke-virtual {v0, v7, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLJIL:LX/0yYk;

    iget v0, v0, LX/0yYk;->LIZ:I

    if-nez v0, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLJIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    move-result-object v4

    iget-object v0, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLILLIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-nez v0, :cond_e

    move-object v0, v3

    :cond_e
    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLIILLL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-nez v0, :cond_f

    move-object v0, v3

    :cond_f
    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    if-eq v1, v0, :cond_11

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLJIL:Ll8g/d$c;

    invoke-virtual {v0, v6}, Ll8g/d$c;->LJIILL(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLIILLL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-nez v0, :cond_10

    move-object v0, v3

    :cond_10
    invoke-virtual {v0, v1, v8}, LX/05LB;->LJZ(IZ)V

    :cond_11
    :goto_5
    iget-object v0, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLJIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    move-result-object v4

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLLZIL:Z

    if-nez v0, :cond_7

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLLZIL:Z

    iget-object v1, v4, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const v0, 0x7f0a5b5e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLJ:Landroid/widget/ScrollView;

    if-nez v0, :cond_12

    move-object v0, v3

    :cond_12
    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v5}, LX/0tf3;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "scroll_finish_in_preview"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLJIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    move-result-object v7

    iput-boolean v4, v7, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLLLJ:Z

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLILI:LX/0yhb;

    if-nez v0, :cond_14

    move-object v0, v3

    :cond_14
    xor-int/lit8 v6, v4, 0x1

    iput-boolean v6, v0, LX/0yhb;->LLJLLL:Z

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLIIL:LX/0npZ;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v9}, LX/0npZ;->LLLLZLLIL(I)V

    :cond_15
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLIILLL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-nez v0, :cond_16

    move-object v0, v3

    :cond_16
    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    if-ne v0, v9, :cond_19

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLILI:LX/0yhb;

    if-nez v1, :cond_17

    move-object v1, v3

    :cond_17
    iput-boolean v6, v1, LX/0yhb;->LLJLLL:Z

    iget v0, v1, LX/0yhb;->LLL:I

    if-ne v0, v9, :cond_18

    invoke-virtual {v1, v9, v8}, LX/0yhb;->LJL(IZ)V

    :goto_6
    if-eqz v4, :cond_1b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->pause()V

    goto :goto_5

    :cond_18
    invoke-virtual {v1, v9, v8}, LX/0yhb;->LJJLJLI(IZ)V

    goto :goto_6

    :cond_19
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLIILLL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-nez v0, :cond_1a

    move-object v0, v3

    :cond_1a
    invoke-virtual {v0, v9, v8}, LX/05LB;->LJZ(IZ)V

    goto :goto_6

    :cond_1b
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLLLJ()V

    goto :goto_5

    :cond_1c
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLJ:Landroid/widget/ScrollView;

    if-nez v1, :cond_1d

    move-object v1, v3

    :cond_1d
    new-instance v0, LX/0yiA;

    invoke-direct {v0, v4}, LX/0yiA;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    goto/16 :goto_3

    :cond_1e
    move-object v1, v3

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLJIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    move-result-object v2

    iget-object v0, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLJIL:LX/0yYk;

    iget-object v0, v0, LX/0yYk;->LIZIZ:LX/0yi1;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0yi1;->LIZ()Ljava/lang/String;

    move-result-object v1

    :goto_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLILI:LX/0yhb;

    if-nez v0, :cond_20

    move-object v0, v3

    :cond_20
    invoke-virtual {v0, v5, v1}, LX/0yhb;->LJJLIIIJLLLLLLLZ(ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_2

    :cond_21
    move-object v1, v3

    goto :goto_7

    :cond_22
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLJIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLIILLL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-nez v0, :cond_23

    move-object v0, v3

    :cond_23
    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v5

    iget-object v0, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLJIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    move-result-object v0

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLLLJ:Z

    goto/16 :goto_0
.end method

.method public final LIZJ(I)V
    .locals 2

    iget-object v1, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLJIL:LX/0yYk;

    iget v0, v0, LX/0yYk;->LIZ:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLJIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLLLJ()V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLILLIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLZ()V

    return-void
.end method

.method public final hide()V
    .locals 6

    iget-object v0, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLIILL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x12c

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/1Kk7;->LIZJ(Landroid/view/View;JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function0;I)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method public final show()V
    .locals 6

    iget-object v0, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLIILL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x12c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static/range {v0 .. v5}, LX/1Kk7;->LIZIZ(Landroid/view/View;JFLandroid/view/animation/Interpolator;I)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method public final xm()V
    .locals 2

    iget-object v0, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yi9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    :cond_0
    return-void
.end method
