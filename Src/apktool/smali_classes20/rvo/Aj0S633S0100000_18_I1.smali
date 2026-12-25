.class public Lrvo/Aj0S633S0100000_18_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, Lrvo/Aj0S633S0100000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 3

    iput p2, p0, Lrvo/Aj0S633S0100000_18_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {v2, v0, v1}, LX/0APy;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0fbo;

    iget-object p0, p0, LX/0fbo;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetBodyTypeCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object p1

    check-cast p1, LX/0eSo;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetBodyTypeCell;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetBodyTypeCell;->LLJJIJI:LX/0eZu;

    iget-boolean v0, v0, LX/0eZu;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0eSo;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetBodyTypeCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetBodyTypeCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetBodyTypeCell;->LLJJIJIIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    new-instance v1, LX/0ePA;

    iget-object v0, p1, LX/0eSo;->LL:LX/0ePm;

    iget-object v0, v0, LX/0ePm;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0ePA;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Qa3(LX/0eOx;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$10(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->y(I)V

    return-void
.end method

.method public static final LIZ$11(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->y(I)V

    return-void
.end method

.method public static final LIZ$12(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v0, v0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJJJIL()V

    invoke-virtual {v1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJZIJLIL(Lcom/bytedance/scene/Scene;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0tow;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v3, "preview"

    const/4 v2, 0x0

    invoke-static {v4, v3, v2}, LX/0tow;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "click_publish_preview_entrance"

    invoke-static {v2}, LX/0xPp;->LIZ(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0oU5;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LX/186k;->LIZ:LX/186k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/186k;->LIZJ()V

    :cond_2
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLJIL:LX/0drt;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, LX/0dsM;->setShouldDisableTrim(Z)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->Z(Z)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLZIL:Ljava/util/List;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/util/z4;->LJIILLIIL(Ljava/util/List;)LX/05PE;

    move-result-object v2

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->getPublishService()LX/068y;

    move-result-object v2

    invoke-interface {v2}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "anchorText: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", anchorUrl: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", anchorIconRawId: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isDisplayAnchor: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLZIL:Ljava/util/List;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/util/z4;->LJIIL(Ljava/util/List;)Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "video_preview"

    invoke-virtual {v4, v2, v3}, LX/0OG8;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lp7m/d0;->LIZ:Lp7m/d0;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJII(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v5}, Lp7m/d0;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Z)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v4, LX/1Wsz;

    invoke-direct {v4}, LX/1Wsz;-><init>()V

    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    const-string v2, "transition_name_thumbnail"

    invoke-virtual {v3, v2, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/1Wuu;

    invoke-direct {v4, v3}, LX/1Wuu;-><init>(Ljava/util/Map;)V

    new-instance v3, LY/ARunnableS72S0000000_18_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v2}, LY/ARunnableS72S0000000_18_I1;-><init>(I)V

    iput-object v3, v4, LX/04aB;->LIZIZ:Ljava/lang/Runnable;

    invoke-static {}, LX/0dOd;->LIZ()Z

    move-result v3

    const-string v2, "image_publish_live_photo_lease"

    if-eqz v3, :cond_4

    new-instance v11, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLZIL()I

    move-result v16

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-object v8, v3, LX/0I3r;->LJJII:Ljava/lang/String;

    new-instance v6, LY/AObjectS156S0100000_18_I1;

    const/16 v3, 0x17

    invoke-direct {v6, v0, v3}, LY/AObjectS156S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;I)V

    new-instance v5, LY/AObjectS50S0000000_18_I1;

    const/4 v3, 0x2

    invoke-direct {v5, v3}, LY/AObjectS50S0000000_18_I1;-><init>(I)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    invoke-virtual {v3}, LX/0drt;->getPureHashtagLength()I

    move-result v21

    new-instance v4, LY/AObjectS282S0100000_18_I1;

    const/16 v3, 0xe

    invoke-direct {v4, v0, v3}, LY/AObjectS282S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;I)V

    new-instance v3, LY/AObjectS282S0100000_18_I1;

    const/16 v7, 0x10

    invoke-direct {v3, v0, v7}, LY/AObjectS282S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;I)V

    sget-object v9, LX/0dOo;->LJIIIIZZ:LX/0dOV;

    iget-object v7, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0dOV;->LIZ(Landroid/os/Bundle;)I

    move-result v24

    iget-object v7, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-nez v7, :cond_3

    const/16 v25, 0x0

    :goto_0
    const/16 v18, 0x0

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v25}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;ILjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V

    const/4 v4, 0x0

    :goto_1
    new-instance v2, LX/0Bme;

    invoke-direct {v2}, LX/0Bme;-><init>()V

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->E()V

    iput-object v4, v2, LX/0Bme;->LIZJ:LX/04aB;

    invoke-virtual {v2}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    return-void

    :cond_3
    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto :goto_0

    :cond_4
    new-instance v11, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLZIL()I

    move-result v16

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-object v9, v3, LX/0I3r;->LJJII:Ljava/lang/String;

    new-instance v8, LY/AObjectS156S0100000_18_I1;

    const/16 v3, 0x1d

    invoke-direct {v8, v0, v3}, LY/AObjectS156S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;I)V

    new-instance v7, LY/AObjectS50S0000000_18_I1;

    const/4 v3, 0x2

    invoke-direct {v7, v3}, LY/AObjectS50S0000000_18_I1;-><init>(I)V

    const/16 v18, 0x0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    invoke-virtual {v3}, LX/0drt;->getPureHashtagLength()I

    move-result v22

    const/16 v23, 0x0

    new-instance v6, LY/AObjectS282S0100000_18_I1;

    const/16 v3, 0x11

    invoke-direct {v6, v0, v3}, LY/AObjectS282S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;I)V

    new-instance v3, LY/AObjectS282S0100000_18_I1;

    const/16 v5, 0x13

    invoke-direct {v3, v0, v5}, LY/AObjectS282S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;I)V

    sget-object v10, LX/0dOo;->LJIIIIZZ:LX/0dOV;

    iget-object v5, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0dOV;->LIZ(Landroid/os/Bundle;)I

    move-result v27

    iget-object v5, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-nez v5, :cond_5

    const/16 p1, 0x0

    :goto_2
    move/from16 v21, v18

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move/from16 v26, v18

    move-object/from16 p0, v23

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v29}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;ILjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZILX/0yiC;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILX/0yYk;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2
.end method

.method public static final LIZ$13(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/socialavatar/closet/consumer/SocialAvatarStoryAnchorComponent;

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v3, p0, v1, v0}, LX/0eUW;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public static final LIZ$14(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 12

    iget-object v3, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/consumer/SocialAvatarStoryButton;

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    instance-of v0, v5, LX/02LM;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/consumer/SocialAvatarStoryButton;->Ft()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0eUQ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/IClosetViewerActionHandler;

    const/4 v9, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/IClosetViewerActionHandler;

    if-eqz v4, :cond_1

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    const-string v11, "click_story_snap_together"

    invoke-interface/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/IClosetViewerActionHandler;->LIZIZ(LX/02LM;JLjava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0eUQ;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0eTM;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_4
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v0, "click_story_try_this_look"

    invoke-static {v2, v5, v1, v0}, LX/0eUQ;->LIZ(LX/0eTM;LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v0, v1

    goto :goto_2

    :cond_6
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public static final LIZ$15(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->ft()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v1

    sget-object v0, LX/0ePR;->LIZ:LX/0ePR;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Qa3(LX/0eOx;)V

    return-void
.end method

.method public static final LIZ$16(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    iget-object v1, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;

    invoke-static {}, LX/0cP0;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->Xs(Z)V

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0ecU;->LIZ:LX/0ecU;

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->ft()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0ecU;->LIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$17(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->ft()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v1

    sget-object v0, LX/0ePO;->LIZ:LX/0ePO;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Qa3(LX/0eOx;)V

    return-void
.end method

.method public static final LIZ$18(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->ft()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object p0

    new-instance v1, LX/0eP8;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0eP8;-><init>(Z)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Qa3(LX/0eOx;)V

    return-void
.end method

.method public static final LIZ$19(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->ft()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v1

    sget-object v0, LX/0ePT;->LIZ:LX/0ePT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Qa3(LX/0eOx;)V

    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0fbl;

    iget-object p0, p0, LX/0fbl;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$20(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$21(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixExitButtonComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0leT;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, -0x1

    const-string v0, "click"

    invoke-interface {p1, p0, v0}, Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;->dE(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$22(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryHighlightsComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryHighlightsComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryHighlightsComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0C82;->LIZ:LX/0C86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryHighlightsComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1126b6

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryHighlightsComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryHighlightsComponent;->Mt()Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsImmersiveSheetVM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsImmersiveSheetVM;->LLLFZ:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsImmersiveSheetVM;->LLLIIII:Z

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_new_user"

    invoke-virtual {v1, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "group_id"

    invoke-virtual {v1, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_story_highlight_addvideo_btn_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    const-class v6, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsImmersiveSheetService;

    const/4 v7, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsImmersiveSheetService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsImmersiveSheetService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public static final LIZ$23(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 9

    iget-object v4, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishListContentAssem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    sget-object v0, LX/0fTB;->LIZIZ:LX/0fTB;

    invoke-virtual {v0}, LX/0fTB;->LJFF()LX/0e7f;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2, v1}, LX/0e7f;->LIZJ(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/IStoryUserListContentAssem;->Ys()Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eoP;

    iget-object v0, v0, LX/0eoP;->LLJJIJIIJIL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0eoM;

    iget-object v5, v0, LX/0eoM;->LIZ:Ljava/util/List;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/IStoryUserListContentAssem;->bt()Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;->LL:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/IStoryUserListContentAssem;->bt()Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;->LLJJJJ:LX/0I24;

    invoke-virtual {v0}, LX/0I24;->getValue()I

    move-result v0

    new-instance v2, LX/0ZV7;

    invoke-direct {v2, v7, v3, v0}, LX/0ZV7;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v3, 0x3

    const/4 p1, 0x0

    :try_start_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0ZV6;

    invoke-direct {v0, v2, p1}, LX/0ZV6;-><init>(LX/0ZV7;LX/03z4;)V

    invoke-static {v1, p1, p1, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishListContentAssem;->LLJJJJ:LX/040a;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0fKn;

    invoke-direct {v0, v5, v6, p1}, LX/0fKn;-><init>(Ljava/util/List;Landroidx/fragment/app/Fragment;LX/03z4;)V

    invoke-static {v1, p1, p1, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/IStoryUserListContentAssem;->bt()Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/IStoryUserListContentAssem;->bt()Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/IStoryUserListContentAssem;->bt()Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;->LL:Ljava/lang/String;

    invoke-static {v2, v1, v0, v5}, LX/0elz;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch LX/0Chs; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v5, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    const/4 v6, 0x0

    const/16 p0, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/IStoryUserListContentAssem;->bt()Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;->LLJJJJ:LX/0I24;

    sget-object v0, LX/0I24;->ENABLE:LX/0I24;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;->LJIILIIL(Z)V

    :cond_2
    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0ZV8;

    invoke-direct {v0, v2, p1}, LX/0ZV8;-><init>(Landroidx/fragment/app/Fragment;LX/03z4;)V

    invoke-static {v1, p1, p1, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final LIZ$24(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ui/assem/publish/CollabEditPageSelectedListAssem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ui/assem/publish/CollabEditPageSelectedListAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/vm/publish/CollabEditPageContainerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vm/publish/CollabEditPageContainerViewModel;->LLJJIJI:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "collab_info"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    sget-object v2, LX/0fOp;->LIZ:LX/0fOp;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ui/assem/publish/CollabEditPageSelectedListAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/vm/publish/CollabEditPageContainerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vm/publish/CollabEditPageContainerViewModel;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_done"

    invoke-static {v1, v0}, LX/0fOp;->LIZIZ(ILjava/lang/String;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+hLZ7dzzdJUwyQQTVo9uFT/dmlOygiO7asSU1Ox5/lDP1ykHIQMb1LJr+kK4AqQP0Pni6eyC+ggBl00E68pxcomWp2xQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0, v3, p0, v2}, LX/03Ir;->LLJILJILJ(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final LIZ$25(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/page/CollabEditPageIntroPanel;

    const-string v0, "next"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ui/page/CollabEditPageIntroPanel;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/page/CollabEditPageIntroPanel;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/page/CollabEditPageIntroPanel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ui/page/CollabEditPageIntroPanel;->LLJJJJLIIL:Lcom/bytedance/router/OnActivityResultCallback;

    if-eqz v4, :cond_0

    sget-object v3, LX/0AY3;->LIZIZ:LX/0AY3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/page/CollabEditPageIntroPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/page/CollabEditPageIntroPanel;->LLJJJJJIL:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0AY3;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/router/OnActivityResultCallback;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$26(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 13

    new-instance v2, LX/0U4X;

    sget-object v4, LX/0U4Z;->EDIT_PROFILE_PAGE:LX/0U4Z;

    const/4 v0, 0x0

    const/4 v9, 0x0

    invoke-direct {v2, v4, v0, v0}, LX/0U4X;-><init>(LX/0U4Z;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileSchoolCellAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileSchoolCellAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0fJ8;

    iget-object v0, v0, LX/0fJ8;->LL:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    xor-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0, v9}, LX/0U3u;->LJFF(LX/0U4X;ZLjava/lang/Boolean;)V

    iget-object v1, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileSchoolCellAssem;

    iget-boolean v0, v1, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-boolean v3, v1, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileSchoolCellAssem;->LLJJJ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/ur/school/service/SchoolFlowLauncher;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/school/service/SchoolFlowLauncher;

    new-instance v5, LX/0fGG;

    sget-object v6, LX/0fFP;->EDIT_SCHOOL:LX/0fFP;

    new-instance v7, LX/0U4X;

    invoke-direct {v7, v4, v9, v9}, LX/0U4X;-><init>(LX/0U4Z;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 p1, 0xfc

    move-object v10, v9

    move-object v11, v9

    move v12, v8

    move-object p0, v9

    invoke-direct/range {v5 .. v14}, LX/0fGG;-><init>(LX/0fFP;LX/0U4X;ZLX/0fGE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;ZLjava/util/Map;I)V

    invoke-interface {v0, v2, v5}, Lcom/ss/android/ugc/ur/school/service/SchoolFlowLauncher;->LIZIZ(LX/02LM;LX/0fGG;)V

    :cond_2
    sget-object v0, LX/15LS;->SCHOOL:LX/15LS;

    invoke-virtual {v0}, LX/15LS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/15Kx;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$27(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishListCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishListCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/4 v5, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    const v0, 0x7f114b06

    if-eqz v1, :cond_2

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v3}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/12UJ;->LIZ(Z)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableToastCenter()Z

    move-result v1

    goto :goto_0

    :cond_2
    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final LIZ$28(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListFragment;->RY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    sget-object v4, LX/0fHl;->CLICK_RETRY:LX/0fHl;

    sget-object v3, LX/0fIh;->ERROR:LX/0fIh;

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListFragment;->SY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;->s81()Lkotlin/Pair;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListFragment;->SY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;->HO1()Z

    move-result v1

    :goto_1
    sget-object v0, LX/0fGD;->GROUP:LX/0fGD;

    invoke-static {v4, v3, v2, v1, v0}, LX/0fDn;->LJI(LX/0fHl;LX/0fIh;Lkotlin/Pair;ZLX/0fGD;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZ$29(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "empty_school_page"

    invoke-static {v1, v0}, LX/0vp6;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v4, LX/0fHl;->CLICK_CREATE:LX/0fHl;

    sget-object v3, LX/0fIh;->NO_CONTENT:LX/0fIh;

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListFragment;->SY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;->s81()Lkotlin/Pair;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListFragment;->SY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;->HO1()Z

    move-result v1

    :goto_1
    sget-object v0, LX/0fGD;->GROUP:LX/0fGD;

    invoke-static {v4, v3, v2, v1, v0}, LX/0fDn;->LJI(LX/0fHl;LX/0fIh;Lkotlin/Pair;ZLX/0fGD;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZ$3(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/mention/ui/assem/VideoCaptionMentionRecommendListAssem;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, LX/05XK;

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    sget-object p0, LX/0fTB;->LIZIZ:LX/0fTB;

    invoke-virtual {p0}, LX/0fTB;->LJFF()LX/0e7f;

    move-result-object p0

    invoke-interface {p0}, LX/0e7f;->LIZIZ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static final LIZ$30(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListFragment;->RY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    sget-object v4, LX/0fHl;->CLICK_RETRY:LX/0fHl;

    sget-object v3, LX/0fIh;->ERROR:LX/0fIh;

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListFragment;->SY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;->s81()Lkotlin/Pair;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListFragment;->SY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;->HO1()Z

    move-result v1

    :goto_1
    sget-object v0, LX/0fGD;->GROUP:LX/0fGD;

    invoke-static {v4, v3, v2, v1, v0}, LX/0fDn;->LJI(LX/0fHl;LX/0fIh;Lkotlin/Pair;ZLX/0fGD;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZ$31(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fI8;

    iget-object v8, v0, LX/0fI8;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;

    if-eqz v8, :cond_3

    invoke-virtual {v0}, LX/0fI8;->LIZ()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/button/JoinGroupViewModel;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fI8;

    iget-object v0, v0, LX/0fI8;->LL:LX/0fI9;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fI8;

    iget-object p0, v0, LX/0fI8;->LL:LX/0fI9;

    iget-object v0, v0, LX/0fI8;->LLJJIJI:LX/0fIB;

    const/4 p1, 0x0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0fIB;->LIZ:LX/0fID;

    :goto_0
    if-eqz v5, :cond_0

    iget-object v2, v5, LX/0fID;->LIZ:LX/0U4X;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, LX/0U4X;

    sget-object v0, LX/0U4Z;->FIND_FRIENDS_PAGE:LX/0U4Z;

    invoke-direct {v2, v0, p1, p1}, LX/0U4X;-><init>(LX/0U4Z;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;->verifyStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0fJ6;->Companion:LX/0fJ5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0fJ5;->LIZ(I)LX/0fJ6;

    move-result-object v0

    invoke-static {v0}, LX/0fDn;->LJIIZILJ(LX/0fJ6;)LX/0fDo;

    move-result-object v4

    :goto_1
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {v3, v2}, LX/0U3u;->LIZ(LX/063X;LX/0U4X;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_method"

    const-string v0, "click_profile_school"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/0fGD;->GROUP:LX/0fGD;

    invoke-virtual {v0}, LX/0fGD;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab_name"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0fDo;->getParamValue()Ljava/lang/String;

    move-result-object p1

    :cond_2
    const-string v0, "group_status"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_school_page_group_status_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v8, v6, p0, v5}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/button/JoinGroupViewModel;->Ka3(Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;Landroid/content/Context;Landroid/view/View;LX/0fID;)V

    :cond_3
    return-void

    :cond_4
    move-object v4, p1

    goto :goto_1

    :cond_5
    move-object v5, p1

    goto :goto_0
.end method

.method public static final LIZ$32(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseTitleCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseTitleCell;->h6()LX/0foB;

    move-result-object v3

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseTitleCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseTitleCell;->g6()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v2

    const-string v1, "edit_title"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0fr1;->LIZLLL(LX/0foB;Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseManagementContentAssemV2;->LLJJJJ:I

    const-string v1, "sku_title"

    const v0, 0x7f11a025

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    const/4 v4, 0x0

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseTitleCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseTitleCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseTitleCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseTitleCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    :cond_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x8

    invoke-static/range {v1 .. v7}, LX/0frG;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseTitleCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v2, v1, v3, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    return-void
.end method

.method public static final LIZ$33(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0fpC;

    invoke-virtual {p0}, LX/0fpi;->LIZLLL()V

    return-void
.end method

.method public static final LIZ$34(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0foI;

    invoke-virtual {p0}, LX/0foI;->LIZLLL()V

    return-void
.end method

.method public static final LIZ$35(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->SY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    sget-object v4, LX/0fHl;->CLICK_RETRY:LX/0fHl;

    sget-object v3, LX/0fIh;->NO_MORE_POST:LX/0fIh;

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->RY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;->s81()Lkotlin/Pair;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->RY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;->HO1()Z

    move-result v1

    :goto_1
    sget-object v0, LX/0fGD;->POST:LX/0fGD;

    invoke-static {v4, v3, v2, v1, v0}, LX/0fDn;->LJI(LX/0fHl;LX/0fIh;Lkotlin/Pair;ZLX/0fGD;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZ$36(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->SY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    sget-object v4, LX/0fHl;->CLICK_RETRY:LX/0fHl;

    sget-object v3, LX/0fIh;->ERROR:LX/0fIh;

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->RY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;->s81()Lkotlin/Pair;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->RY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;->HO1()Z

    move-result v1

    :goto_1
    sget-object v0, LX/0fGD;->POST:LX/0fGD;

    invoke-static {v4, v3, v2, v1, v0}, LX/0fDn;->LJI(LX/0fHl;LX/0fIh;Lkotlin/Pair;ZLX/0fGD;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZ$37(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->SY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    sget-object v4, LX/0fHl;->CLICK_RETRY:LX/0fHl;

    sget-object v3, LX/0fIh;->NO_NETWORK:LX/0fIh;

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->RY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;->s81()Lkotlin/Pair;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListFragment;->RY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;->HO1()Z

    move-result v1

    :goto_1
    sget-object v0, LX/0fGD;->POST:LX/0fGD;

    invoke-static {v4, v3, v2, v1, v0}, LX/0fDn;->LJI(LX/0fHl;LX/0fIh;Lkotlin/Pair;ZLX/0fGD;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZ$38(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/ui/PcsCourseMusicPeelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/ui/PcsCourseMusicPeelFragment;->VY()Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;

    move-result-object v2

    const-string v1, "click"

    const-string v0, "save"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;->La3(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/ui/PcsCourseMusicPeelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/ui/PcsCourseMusicPeelFragment;->VY()Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0fnw;

    iget-object v1, v0, LX/0fnw;->LLJJIJI:LX/0fnz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/0fo2;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0fny;

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0xf9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object p0

    new-instance v2, LX/0fnv;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0fnv;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public static final LIZ$39(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/ui/PcsCourseMusicPeelFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/ui/PcsCourseMusicPeelFragment;->VY()Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;->Ma3()V

    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/retag/PoiRetagEducationPanelFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final LIZ$40(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;->ZY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    sget-object v4, LX/0fHl;->CLICK_RESET:LX/0fHl;

    sget-object v3, LX/0fIh;->ERROR:LX/0fIh;

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;->ZY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0fHU;

    iget-object v2, v0, LX/0fHU;->LLJJIJIIJIL:Lkotlin/Pair;

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;->ZY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0fHU;

    iget-boolean v1, v0, LX/0fHU;->LL:Z

    sget-object v0, LX/0fGD;->USER:LX/0fGD;

    invoke-static {v4, v3, v2, v1, v0}, LX/0fDn;->LJI(LX/0fHl;LX/0fIh;Lkotlin/Pair;ZLX/0fGD;)V

    return-void
.end method

.method public static final LIZ$41(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;->ZY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    move-result-object v1

    const/16 v0, 0x242

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    sget-object v4, LX/0fHl;->CLICK_RESET:LX/0fHl;

    sget-object v3, LX/0fIh;->NO_CONTENT:LX/0fIh;

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;->ZY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0fHU;

    iget-object v2, v0, LX/0fHU;->LLJJIJIIJIL:Lkotlin/Pair;

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;->ZY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0fHU;

    iget-boolean v1, v0, LX/0fHU;->LL:Z

    sget-object v0, LX/0fGD;->USER:LX/0fGD;

    invoke-static {v4, v3, v2, v1, v0}, LX/0fDn;->LJI(LX/0fHl;LX/0fIh;Lkotlin/Pair;ZLX/0fGD;)V

    return-void
.end method

.method public static final LIZ$42(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;->ZY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    sget-object v4, LX/0fHl;->CLICK_RESET:LX/0fHl;

    sget-object v3, LX/0fIh;->ERROR:LX/0fIh;

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;->ZY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0fHU;

    iget-object v2, v0, LX/0fHU;->LLJJIJIIJIL:Lkotlin/Pair;

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;->ZY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0fHU;

    iget-boolean v1, v0, LX/0fHU;->LL:Z

    sget-object v0, LX/0fGD;->USER:LX/0fGD;

    invoke-static {v4, v3, v2, v1, v0}, LX/0fDn;->LJI(LX/0fHl;LX/0fIh;Lkotlin/Pair;ZLX/0fGD;)V

    return-void
.end method

.method public static final LIZ$43(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    iget-object p0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;

    const-string v0, "head"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;->l6(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$44(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    iget-object p0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;

    const-string v0, "nickname"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;->l6(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$45(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const/4 v0, 0x0

    iput v0, v2, LX/0UF4;->LIZJ:I

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1173e2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x33b

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0UF1;

    invoke-direct {v0}, LX/0UF1;-><init>()V

    invoke-virtual {v0, v3}, LX/0UF1;->LJFF(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "repost_detail_panel_cell"

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;

    const-string v0, "button"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;->l6(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$46(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HrY;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p0, "aweme://webview?url=https%3A%2F%2Fspeech.tiktokv.com%2Fweb%2Flegal%2Fmemesong%3Fuse_spark%3D1%26bdhm_bid%3Dspeech_tt_legal"

    invoke-static {p1, p0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final LIZ$47(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsBannerComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsBannerComponent;->LLLFZ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsBannerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsBannerComponent;->LLLIIII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 p1, 0x0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsBannerComponent;

    iget v0, v0, Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsBannerComponent;->LLLII:I

    const/4 p0, 0x2

    if-ne v0, p0, :cond_1

    const/4 p1, 0x1

    :cond_1
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0Z8p;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0Z8p;-><init>(ZLX/03z4;)V

    invoke-static {v3, v2, v0, v1, p0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final LIZ$48(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerTopOverlayAssem;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0fmd;->LIZIZ(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$49(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 9

    iget-object v4, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerTopOverlayAssem;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerTopOverlayAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/ability/VideoPlayerPagerAbility;

    const/4 v8, 0x0

    if-nez v0, :cond_3

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerTopOverlayAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/ability/VideoPlayerPagerAbility;

    if-nez v0, :cond_2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerTopOverlayAssem;->LLJJJJ:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerTopOverlayAssem;->LLJJJIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {v4}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerTopOverlayAssem;->LLJJJIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/model/VideoPlayerFragmentScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerTopOverlayAssem;->LLJJJJ:LX/049q;

    if-nez v1, :cond_1

    move-object v0, v8

    goto :goto_0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/ability/VideoPlayerPagerAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/ability/VideoPlayerPagerAbility;

    :goto_0
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerTopOverlayAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/ability/VideoPlayerPagerAbility;

    monitor-exit v4

    if-eqz v0, :cond_7

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    monitor-exit v4

    :cond_3
    :goto_1
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/ability/VideoPlayerPagerAbility;->y0()LX/0fnD;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/0fnD;->LLJJIJI:LX/0fm6;

    if-eqz v7, :cond_7

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerTopOverlayAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerTopOverlayAssem;->Ts()LX/0fmD;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v1, v0, LX/0fmD;->LLJJIJI:J

    const-string v6, "click"

    const-string v5, "more"

    iget-wide v3, v7, LX/0fm6;->LIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0fmU;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerTopOverlayAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    :cond_4
    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerTopOverlayAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/contentassem/VideoPlayerTopOverlayAssem;->Ts()LX/0fmD;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0fmD;->LL:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-static {v1, v2, v8, v7, v0}, LX/0exm;->LIZ(JLandroid/app/Activity;LX/0fm6;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static final LIZ$5(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    iget-object v0, v0, LX/1SlP;->LLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;->isFixed:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;->uuid:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move v3, v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    :cond_3
    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    invoke-static {v0}, LX/04bH;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    iget-object v3, v0, LX/1SlP;->LLLF:LX/0dPK;

    if-eqz v3, :cond_4

    check-cast v3, LX/0dPW;

    iget-object v0, v3, LX/0dPW;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLZIL()LX/0I3r;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0I3r;->LJJJJIZL:J

    iget-object v0, v3, LX/0dPW;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->R()Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    move-result-object v2

    iget-object v0, v3, LX/0dPW;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLZLLLL()Z

    move-result v1

    iget-object v0, v3, LX/0dPW;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v1, v0, v4, v4}, Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;->Ab3(ZZZZ)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final LIZ$50(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailDeletedAssem;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0fmd;->LIZIZ(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$51(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailTopBarAssem;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0fmd;->LIZIZ(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$52(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailTopBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailTopBarAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;

    const-string v3, "click"

    const-string v4, "report"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;->Oa3(Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZI)V

    iget-object v4, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailTopBarAssem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "report_type"

    const-string v0, "video"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailTopBarAssem;->Ts()LX/0iZN;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0iZN;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "object_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailTopBarAssem;->Ts()LX/0iZN;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0iZN;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "owner_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailTopBarAssem;->Ts()LX/0iZN;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0iZN;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailTopBarAssem;->Ts()LX/0iZN;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0iZN;->LLJJJIL:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJII()Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    move-result-object v1

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    :cond_1
    invoke-interface {v1, v3, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;->LIZIZ(Landroid/app/Activity;Landroid/net/Uri$Builder;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public static final LIZ$53(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;->LLJJJJLIIL:Lxzl/o;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lxzl/o;->LLLLL(Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$54(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;->LLJJJJLIIL:Lxzl/o;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lxzl/o;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIILIIL()Z

    :cond_1
    return-void
.end method

.method public static final LIZ$55(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lxzl/o;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lxzl/o;->LLLLL(Z)V

    return-void
.end method

.method public static final LIZ$56(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lxzl/o;

    iget-boolean p0, p1, Lxzl/o;->LLLLIILLL:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lxzl/o;->LLLIIIL(I)V

    return-void

    :cond_0
    iget-object p0, p1, Lxzl/o;->LLL:LX/030b;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public static final LIZ$57(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0eZ3;

    iget-boolean p0, p1, LX/0eZ3;->LJIILLIIL:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, LX/0eZ3;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$58(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0eZ3;

    iget-object p0, p0, LX/0eZ3;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$6(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 7

    invoke-static {}, LX/0dQ6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    iget-object v0, v0, LX/1SlP;->LLLLLIL:LX/034G;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    invoke-virtual {v0, v1}, LX/1SlP;->LLJZIJLIL(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_3

    const/4 v0, -0x2

    if-eq v1, v0, :cond_9

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SlP;

    const v0, 0x7f1183b3

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1SlP;->w2(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    iget-object v0, v0, LX/1SlP;->LLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_a

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;->isFixed:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;->uuid:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v5, v1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    iget-object v0, v0, LX/1SlP;->LLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    iget-object v0, v0, LX/1SlP;->LLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget-object v1, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SlP;

    const v0, 0x7f1183e7

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1SlP;->w2(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v2, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1SlP;

    iget-object v0, v2, LX/1SlP;->LLLF:LX/0dPK;

    if-eqz v0, :cond_7

    check-cast v0, LX/0dPW;

    iget-object v0, v0, LX/0dPW;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->canPostTemplate:Z

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->fixedSlots:Ljava/util/List;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->fixedSlotIndex:Ljava/util/List;

    :cond_7
    invoke-static {v2}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    :cond_8
    iget-object v1, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SlP;

    iget-object v0, v1, LX/1SlP;->LLJZ:LX/0JGm;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    return-void

    :cond_9
    iget-object v1, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SlP;

    const v0, 0x7f1183b4

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1SlP;->w2(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZ$7(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJLJI()V

    iget-object v3, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shortcutPublishStatusModel:LX/0I3o;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0I3o;->LIZ:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    const-string v0, "top_publish"

    iput-object v0, v1, LX/0I3r;->LJJIFFI:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v4

    iget-object v3, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v1}, LX/0eyf;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    const-string v0, "root"

    iput-object v0, v1, LX/0I3r;->LJJIFFI:Ljava/lang/String;

    return-void
.end method

.method public static final LIZ$8(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v3, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shortcutPublishStatusModel:LX/0I3o;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0I3o;->LIZ:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    const-string v0, "top_submit"

    iput-object v0, v1, LX/0I3r;->LJJIFFI:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v4

    iget-object v3, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v1}, LX/0eyf;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    const-string v0, "root"

    iput-object v0, v1, LX/0I3r;->LJJIFFI:Ljava/lang/String;

    return-void
.end method

.method public static final LIZ$9(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isDirectToPublishByNewExp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0oWl;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0oWl;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lv2o/c;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLILLIL(Ljava/lang/Boolean;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeModel()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0I3r;->LJJJLIIL:Z

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeModel()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iput-boolean v1, v0, LX/0I3r;->LJJJLZIJ:Z

    iget-object v0, p0, Lrvo/Aj0S633S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->G()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S633S0100000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$0(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$1(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$2(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$3(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$4(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$5(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$6(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$7(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$8(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$9(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$10(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$11(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$12(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$13(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$14(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$15(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$16(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$17(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$18(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$19(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$20(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$21(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$22(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$23(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$24(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$25(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$26(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$27(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$28(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$29(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$30(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$31(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$32(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$33(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$34(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$35(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$36(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$37(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$38(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$39(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$40(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$41(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$42(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$43(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$44(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$45(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$46(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$47(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$48(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$49(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$50(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$51(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$52(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$53(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$54(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$55(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$56(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$57(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S633S0100000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S633S0100000_18_I1;->LIZ$58(Lrvo/Aj0S633S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
    .end packed-switch
.end method
