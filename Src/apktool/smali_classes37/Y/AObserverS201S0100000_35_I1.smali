.class public LY/AObserverS201S0100000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;LX/1IPJ;I)V
    .locals 1

    iput p3, p0, LY/AObserverS201S0100000_35_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;LX/1IPK;I)V
    .locals 1

    iput p3, p0, LY/AObserverS201S0100000_35_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObserverS201S0100000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/032M;

    iget-boolean v0, p0, LX/032M;->LLLI:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1Iy5;->LIZ(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$1(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v6, p1

    check-cast v6, LX/1HgN;

    move-object/from16 v0, p0

    iget-object v0, v0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HgR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v6, LX/1HgL;

    if-eqz v1, :cond_1

    check-cast v6, LX/1HgL;

    invoke-virtual {v0, v6}, LX/1HgR;->LLJZIJLIL(LX/1HgL;)V

    invoke-virtual {v0}, LX/1HgR;->LLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v2, v6, LX/1HgL;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    invoke-virtual {v0}, LX/1HgR;->LLLFZ()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;

    move-result-object v0

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    invoke-static {v3, v1}, LX/0p0B;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    invoke-static {v1, v2, v0}, LX/0p0B;->LIZJ(LX/0AG4;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "select_photo_template"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    instance-of v1, v6, LX/1HgD;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v6, LX/1HgD;

    iget-object v4, v6, LX/1HgD;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;

    iget-boolean v1, v6, LX/1HgD;->LIZIZ:Z

    invoke-virtual {v0, v4, v1, v3, v2}, LX/1HgR;->LLL(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;ZZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    instance-of v4, v6, LX/1HgP;

    const-string v1, "PhotoTemplateScene"

    if-eqz v4, :cond_5

    invoke-virtual {v0}, LX/1HgR;->LLLLL()LX/1HgU;

    move-result-object v4

    invoke-interface {v4}, LX/1HgU;->LJFF()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {v0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v4

    iget-boolean v4, v4, LX/0p8j;->LJFF:Z

    if-eqz v4, :cond_3

    const-string v0, "removeTemplate: do nothing"

    invoke-static {v1, v0}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v4, "removeTemplate"

    invoke-static {v1, v4}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1HgR;->LLLFFI:LX/1HgT;

    invoke-interface {v1, v3, v3}, LX/1HgT;->LJIIL(ZZ)V

    invoke-virtual {v0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v1

    invoke-virtual {v1}, LX/0p8j;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    invoke-virtual {v0}, LX/1HgR;->LLLLLILLIL()LX/18LP;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v4}, Ld9g/a;->LJIJJ(LX/18LP;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_4
    invoke-virtual {v0}, LX/1HgR;->LLLLL()LX/1HgU;

    move-result-object v1

    invoke-interface {v1}, LX/1HgU;->LJII()V

    iget-object v4, v0, LX/1HgR;->LLLIIIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1HgK;

    invoke-direct {v1, v2, v3}, LX/1HgK;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Z)V

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v1

    invoke-virtual {v1}, LX/0p8j;->LIZLLL()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v1

    iget-boolean v1, v1, LX/0p8j;->LJFF:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v0

    iput-boolean v3, v0, LX/0p8j;->LJFF:Z

    return-void

    :cond_5
    instance-of v4, v6, LX/1HgO;

    if-eqz v4, :cond_6

    invoke-virtual {v0}, LX/1HgR;->LLLLLJIL()V

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v1, 0x101

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HgR;I)V

    invoke-virtual {v0, v3, v2}, LX/1HgR;->LLLLLLIL(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/1HgR;->LLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v0}, LX/1HgR;->LLLFF()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    move-result-object v2

    invoke-virtual {v0}, LX/1HgR;->LLLFZ()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;

    move-result-object v0

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    invoke-static {v3, v1}, LX/0p0B;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    invoke-static {v1, v2, v0}, LX/0p0B;->LIZJ(LX/0AG4;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "cancel_photo_template"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    instance-of v5, v6, LX/1HgQ;

    const/4 v4, 0x1

    if-eqz v5, :cond_31

    iget-object v5, v0, LX/1HgR;->LLLFFI:LX/1HgT;

    invoke-interface {v5}, LX/1HgT;->LJI()Z

    move-result v13

    invoke-virtual {v0}, LX/1HgR;->LLLLL()LX/1HgU;

    move-result-object v5

    invoke-interface {v5}, LX/1HgU;->LJFF()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    move-result-object v6

    const/4 v9, 0x2

    const/4 v8, -0x1

    if-nez v6, :cond_18

    invoke-virtual {v0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v5

    iget-boolean v5, v5, LX/0p8j;->LJFF:Z

    if-nez v5, :cond_18

    const-string v2, "save: nothing happened"

    invoke-static {v1, v2}, LX/0p6h;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1HgR;->LLLLLJIL()V

    new-instance v1, LX/1Hge;

    invoke-direct {v1, v4}, LX/1Hge;-><init>(I)V

    :goto_0
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, v0, LX/1HgR;->LLLI:Z

    iget v3, v1, LX/1Hge;->LIZ:I

    const/4 v2, -0x1

    if-eq v3, v2, :cond_17

    if-eqz v3, :cond_d

    const/4 v4, 0x2

    if-ne v3, v4, :cond_9

    if-nez v13, :cond_8

    invoke-virtual {v0}, LX/1HgR;->LLLLLILLIL()LX/18LP;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v1, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lc7g/a;->LIZJ:I

    invoke-interface {v2, v1}, LX/18LP;->getCurrDisplayImage(I)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_2
    invoke-virtual {v0}, LX/1HgR;->LLLLLJLJLL()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v3, :cond_b

    invoke-virtual {v0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v1

    iget-object v1, v1, LX/0p8j;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageRatio()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_3
    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0yfm;->LIZ(Landroid/graphics/Bitmap;Ljava/lang/Float;Ljava/lang/Float;)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-virtual {v0}, LX/1HgR;->LLLLILI()LX/1HgY;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, LX/1HgY;->LIZIZ(Landroid/graphics/Bitmap;Z)V

    :cond_8
    iget-object v2, v0, LX/1HgR;->LLLIIL:LX/0ykD;

    sget-object v1, LX/1HgR;->LLLLIILL:[LX/02zm;

    aget-object v1, v1, v4

    invoke-virtual {v2, v0, v1}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nN4;

    if-eqz v2, :cond_9

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0nN4;->me(Z)V

    :cond_9
    :goto_5
    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v1, 0x102

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HgR;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, LX/1HgR;->LLLLLLIL(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/1HgR;->LLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v0}, LX/1HgR;->LLLFF()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    move-result-object v2

    invoke-virtual {v0}, LX/1HgR;->LLLFZ()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;

    move-result-object v0

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    invoke-static {v3, v1}, LX/0p0B;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    invoke-static {v1, v2, v0}, LX/0p0B;->LIZJ(LX/0AG4;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "save_photo_template"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    goto :goto_2

    :cond_d
    const/4 v6, 0x2

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ozc;

    iget-object v2, v2, LX/0ozc;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    if-nez v13, :cond_11

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/1HgR;->LLLI:Z

    invoke-virtual {v0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v2

    iget-object v2, v2, LX/0p8j;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getCropData()Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;

    move-result-object v3

    :goto_6
    iget-object v2, v1, LX/1Hge;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->isPhotoCropped()Z

    move-result v2

    if-nez v2, :cond_14

    :cond_f
    iget-object v5, v1, LX/1Hge;->LIZIZ:Ljava/lang/String;

    sget-object v2, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lc7g/a;->LIZJ:I

    sget v3, Lc7g/a;->LIZIZ:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v4, v3, v2}, LX/0brk;->LIZ(Ljava/lang/String;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_7
    invoke-virtual {v0}, LX/1HgR;->LLLLLJLJLL()Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v4, :cond_13

    invoke-virtual {v0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v2

    iget-object v2, v2, LX/0p8j;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageRatio()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_8
    const/4 v2, 0x0

    invoke-static {v4, v3, v2}, LX/0yfm;->LIZ(Landroid/graphics/Bitmap;Ljava/lang/Float;Ljava/lang/Float;)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_10
    :goto_9
    invoke-virtual {v0}, LX/1HgR;->LLLLILI()LX/1HgY;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v3, v4, v2}, LX/1HgY;->LIZIZ(Landroid/graphics/Bitmap;Z)V

    iget-boolean v1, v1, LX/1Hge;->LIZJ:Z

    if-eqz v1, :cond_11

    invoke-virtual {v0}, LX/1HgR;->LLLLLJIL()V

    :cond_11
    iget-object v2, v0, LX/1HgR;->LLLIIL:LX/0ykD;

    sget-object v1, LX/1HgR;->LLLLIILL:[LX/02zm;

    aget-object v1, v1, v6

    invoke-virtual {v2, v0, v1}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nN4;

    if-eqz v2, :cond_9

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0nN4;->me(Z)V

    goto/16 :goto_5

    :cond_12
    const/4 v3, 0x0

    goto :goto_8

    :cond_13
    const/4 v4, 0x0

    goto :goto_9

    :cond_14
    invoke-virtual {v0}, LX/1HgR;->LLLLLILLIL()LX/18LP;

    move-result-object v3

    if-eqz v3, :cond_15

    sget-object v2, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lc7g/a;->LIZJ:I

    invoke-interface {v3, v2}, LX/18LP;->getCurrDisplayImage(I)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_7

    :cond_15
    const/4 v4, 0x0

    goto :goto_7

    :cond_16
    const/4 v3, 0x0

    goto :goto_6

    :cond_17
    invoke-virtual {v0}, LX/1HgR;->LLLLLJIL()V

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_9

    new-instance v2, LX/05XK;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f1175c2

    invoke-virtual {v2, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v5

    iget-object v5, v5, LX/0p8j;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v5, :cond_32

    const/4 v12, 0x3

    if-nez v6, :cond_20

    iget-object v6, v0, LX/1HgR;->LLLFFI:LX/1HgT;

    invoke-interface {v6}, LX/1HgT;->V6()I

    move-result v6

    invoke-virtual {v0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v7

    invoke-virtual {v7}, LX/0p8j;->LJFF()Z

    move-result v7

    if-eqz v7, :cond_19

    iget-object v7, v0, LX/1HgR;->LLLFFI:LX/1HgT;

    invoke-interface {v7}, LX/1HgT;->LJII()Z

    move-result v7

    if-eqz v7, :cond_19

    iget-object v2, v0, LX/1HgR;->LLLFFI:LX/1HgT;

    invoke-interface {v2, v6}, LX/1HgT;->LLIZLLLIL(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "save: delete generated image "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0p6h;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1Hge;

    invoke-direct {v1, v9}, LX/1Hge;-><init>(I)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getPhotoTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;->getOriginalImage()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v7

    if-nez v7, :cond_1b

    :cond_1a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v7

    if-nez v7, :cond_1b

    const-string v2, "save: revert failed"

    invoke-static {v1, v2}, LX/0p6h;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1Hge;

    invoke-direct {v1, v8}, LX/1Hge;-><init>(I)V

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v14

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v16

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v17

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v19

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageVideoSharedModel()Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;

    move-result-object p1

    move-object/from16 v20, v2

    move-object/from16 p0, v2

    move-object/from16 v18, v2

    invoke-virtual/range {v14 .. v22}, LX/0p8j;->LIZ(Ljava/lang/String;IILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;)Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->isText2Image()Z

    move-result v8

    invoke-virtual {v7, v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setText2Image(Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getPhotoTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;->getPhotoTemplateAsset()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-static {v8}, LX/1HNq;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Z

    move-result v8

    if-ne v8, v4, :cond_1c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getCollageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInfo;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setCollageInfo(Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInfo;)V

    :cond_1c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1d

    iget-object v4, v0, LX/1HgR;->LLLFFI:LX/1HgT;

    invoke-interface {v4, v2, v8, v2}, LX/1HgT;->LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v4, v0, LX/1HgR;->LLLFFI:LX/1HgT;

    invoke-interface {v4, v6, v7, v2, v2}, LX/1HgT;->LIZLLL(ILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v0}, LX/1HgR;->LLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v14

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getPhotoTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;->getPhotoTemplateAsset()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    move-result-object v17

    :goto_a
    iget-object v6, v0, LX/1HgR;->LLLIILIL:LX/0ykD;

    sget-object v4, LX/1HgR;->LLLLIILL:[LX/02zm;

    aget-object v4, v4, v12

    invoke-virtual {v6, v0, v4}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1VPI;

    move-object/from16 v18, v2

    move/from16 v19, v3

    move-object/from16 v20, v4

    invoke-static/range {v14 .. v20}, LX/0nn5;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;ZLX/1VPI;)V

    invoke-virtual {v0}, LX/1HgR;->LLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0nCe;->LIZ(Ljava/lang/String;)LX/0orT;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v4, v2}, LX/0orT;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "save: persisted template removed "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0p6h;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1Hge;

    invoke-direct {v1, v3}, LX/1Hge;-><init>(I)V

    goto/16 :goto_0

    :cond_1f
    move-object/from16 v17, v2

    goto :goto_a

    :cond_20
    invoke-static {v6}, LX/1HNq;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v3

    invoke-virtual {v3}, LX/0p8j;->LIZLLL()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    move-result-object v3

    invoke-static {v6, v3}, LX/1HNq;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Z

    move-result v3

    if-eqz v3, :cond_21

    const-string v2, "save: same as the bring-in"

    invoke-static {v1, v2}, LX/0p6h;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1HgR;->LLLLLJIL()V

    new-instance v1, LX/1Hge;

    invoke-direct {v1, v4}, LX/1Hge;-><init>(I)V

    goto/16 :goto_0

    :cond_21
    invoke-static {v6}, LX/1HNq;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v0}, LX/1HgR;->LLLLL()LX/1HgU;

    move-result-object v3

    invoke-interface {v3, v2}, LX/1HgU;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_30

    invoke-static {v7}, Ld9g/a;->LJIIJJI(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v11, :cond_2f

    if-lez v10, :cond_2f

    move-object v8, v2

    :goto_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "save: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/0p6h;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/1HgR;->LLLFFI:LX/1HgT;

    invoke-interface {v3}, LX/1HgT;->V6()I

    move-result v5

    invoke-virtual {v0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v14

    invoke-virtual {v0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v3

    iget-object v4, v3, LX/0p8j;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v3

    iget-object v3, v3, LX/0p8j;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v19

    :goto_c
    invoke-virtual {v0}, LX/1HgR;->LLLLILI()LX/1HgY;

    move-result-object v3

    iget-object v3, v3, LX/1HgY;->LJI:LX/1HgF;

    invoke-virtual {v3}, LX/1HgF;->getCurrentTab()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;

    move-result-object p0

    invoke-virtual {v0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v3

    iget-object v3, v3, LX/0p8j;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageVideoSharedModel()Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;

    move-result-object p1

    :goto_d
    move-object v15, v7

    move/from16 v16, v11

    move/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v20, v6

    invoke-virtual/range {v14 .. v22}, LX/0p8j;->LIZ(Ljava/lang/String;IILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;)Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v4

    invoke-static {v6}, LX/1HNq;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v3

    invoke-virtual {v3, v2, v4}, LX/0p8j;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V

    :cond_22
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v3, "save: generateNewImage "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;->getGenerateNewImage()Z

    move-result v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isGenerated image: "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v3

    invoke-virtual {v3}, LX/0p8j;->LJFF()Z

    move-result v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", new id="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getPhotoTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/0p6h;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v1

    invoke-virtual {v1}, LX/0p8j;->LJFF()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;->getGenerateNewImage()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v0, LX/1HgR;->LLLFFI:LX/1HgT;

    invoke-interface {v1}, LX/1HgT;->LJI()Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 v7, 0x0

    :cond_23
    xor-int/lit8 v3, v1, 0x1

    iget-object v1, v0, LX/1HgR;->LLLFFI:LX/1HgT;

    invoke-interface {v1, v5, v4, v8, v2}, LX/1HgT;->LJIIIZ(ILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :goto_e
    new-instance v1, LX/1Hge;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v7, v3}, LX/1Hge;-><init>(ILjava/lang/String;Z)V

    goto/16 :goto_1

    :cond_24
    iget-object v1, v0, LX/1HgR;->LLLFFI:LX/1HgT;

    invoke-interface {v1, v5, v4, v8, v2}, LX/1HgT;->LIZLLL(ILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v0}, LX/1HgR;->LLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v14

    invoke-virtual {v0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v1

    iget-object v1, v1, LX/0p8j;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v15

    :goto_f
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v1

    invoke-virtual {v1}, LX/0p8j;->LIZLLL()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    move-result-object v17

    iget-object v2, v0, LX/1HgR;->LLLIILIL:LX/0ykD;

    sget-object v1, LX/1HgR;->LLLLIILL:[LX/02zm;

    aget-object v1, v1, v12

    invoke-virtual {v2, v0, v1}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1VPI;

    const/16 v19, 0x0

    move-object/from16 v18, v6

    move-object/from16 v20, v1

    invoke-static/range {v14 .. v20}, LX/0nn5;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;ZLX/1VPI;)V

    invoke-virtual {v0}, LX/1HgR;->LLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0nCe;->LIZ(Ljava/lang/String;)LX/0orT;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v1

    iget-object v1, v1, LX/0p8j;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_10
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0orT;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    const/4 v3, 0x0

    const/4 v7, 0x0

    goto :goto_e

    :cond_26
    const/4 v2, 0x0

    goto :goto_10

    :cond_27
    const/4 v15, 0x0

    goto :goto_f

    :cond_28
    const/16 p1, 0x0

    goto/16 :goto_d

    :cond_29
    const/16 v19, 0x0

    goto/16 :goto_c

    :cond_2a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getPhotoTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;->getOriginalImage()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v3

    if-nez v3, :cond_2c

    :cond_2b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v3

    :cond_2c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v10

    invoke-virtual {v0}, LX/1HgR;->LLLLLILLIL()LX/18LP;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-static {v3}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    :goto_11
    invoke-virtual {v0}, LX/1HgR;->LLLLLILLIL()LX/18LP;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-interface {v3}, LX/18LP;->LJJIJL()Ljava/lang/String;

    move-result-object v8

    :goto_12
    move-object v2, v4

    goto/16 :goto_b

    :cond_2d
    move-object v8, v2

    goto :goto_12

    :cond_2e
    move-object v4, v2

    goto :goto_11

    :cond_2f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "save: failed photo effect width:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " height:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " path:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1Hge;

    invoke-direct {v1, v8}, LX/1Hge;-><init>(I)V

    goto/16 :goto_0

    :cond_30
    const-string v2, "save: failed to extract png"

    invoke-static {v1, v2}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1Hge;

    invoke-direct {v1, v8}, LX/1Hge;-><init>(I)V

    goto/16 :goto_0

    :cond_31
    instance-of v1, v6, LX/1HgM;

    if-eqz v1, :cond_0

    check-cast v6, LX/1HgM;

    iget-object v1, v6, LX/1HgM;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;->getAsset()Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    move-result-object v3

    invoke-static {v3}, Ld9g/a;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v2

    sget-object v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->PHOTO_EFFECT:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v1

    if-ne v2, v1, :cond_0

    iget-object v0, v0, LX/1HgR;->LLLFZ:LX/1HNs;

    invoke-virtual {v0, v3, v4}, LX/1HNs;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Z)LX/0INC;

    move-result-object v1

    new-instance v0, LX/1SPI;

    invoke-direct {v0, v1}, LX/1SPI;-><init>(LX/06pK;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    return-void

    :cond_32
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onChanged$10(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->a4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->P43()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HrP;

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v5, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    iget-object v1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HrP;

    const/16 v0, 0x14f

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HrP;I)V

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->getDiContainer()LX/1SgD;

    move-result-object v2

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v2}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZJ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0otI;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x150

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->getDiContainer()LX/1SgD;

    move-result-object v2

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v6, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1HrP;

    invoke-static {v2}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZJ:Z

    if-eqz v0, :cond_9

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HFG;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x152

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HrP;I)V

    :goto_2
    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_3
    invoke-static {}, LX/0oCx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    iget-object v1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HrP;

    const/16 v0, 0x14e

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HrP;I)V

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HM5;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x158

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_4
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->t4()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ol0;->LLJZIJLIL()LX/01eO;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HrP;

    new-instance v1, LY/AObjectS220S0100000_35_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v0}, LY/AObjectS220S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_2
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->getDiContainer()LX/1SgD;

    move-result-object v2

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v5, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1HrP;

    invoke-static {v2}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZJ:Z

    if-eqz v0, :cond_4

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0ol4;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x156

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HrP;I)V

    :goto_5
    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_6
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->P4()V

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->r3()V

    return-void

    :cond_4
    sget-object v0, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0ol4;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x157

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HrP;I)V

    goto :goto_5

    :cond_5
    const-class v0, LX/0ol4;

    invoke-virtual {v2, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    check-cast v0, LX/0ol4;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ol4;->Ix2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/AObjectS220S0100000_35_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v5, v0}, LY/AObjectS220S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    goto :goto_6

    :cond_6
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->getDiContainer()LX/1SgD;

    move-result-object v2

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v5, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1HrP;

    invoke-static {v2}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZJ:Z

    if-eqz v0, :cond_7

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HM5;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x154

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HrP;I)V

    :goto_7
    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_7
    sget-object v0, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HM5;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x155

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HrP;I)V

    goto :goto_7

    :cond_8
    const-class v0, LX/1HM5;

    invoke-virtual {v2, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    check-cast v0, LX/1HM5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1HM5;->AP1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v5, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_4

    :cond_9
    sget-object v0, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HFG;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x153

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HrP;I)V

    goto/16 :goto_2

    :cond_a
    const-class v0, LX/1HFG;

    invoke-virtual {v2, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00Sw;

    check-cast v7, LX/1HFG;

    if-eqz v7, :cond_c

    invoke-interface {v7}, LX/1HFG;->H23()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, LY/AObjectS220S0100000_35_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v6, v0}, LY/AObjectS220S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_b
    invoke-interface {v7}, LX/1HFG;->tx1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, LY/AObjectS220S0100000_35_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v6, v0}, LY/AObjectS220S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_c
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    invoke-virtual {v6}, LX/1HrP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateId:Ljava/lang/String;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/1HFG;->YH()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    if-eqz v3, :cond_d

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS298S0200000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v5, v0}, LY/AObjectS298S0200000_35_I1;-><init>(LX/1HrP;LX/03KJ;I)V

    invoke-virtual {v3, v6, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_d
    invoke-interface {v7}, LX/1HFG;->Lz()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS298S0200000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v5, v0}, LY/AObjectS298S0200000_35_I1;-><init>(LX/1HrP;LX/03KJ;I)V

    invoke-virtual {v2, v6, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    goto/16 :goto_3

    :cond_e
    sget-object v0, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0otI;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x151

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_f
    const-class v0, LX/0otI;

    invoke-virtual {v2, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    invoke-virtual {v5, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method

.method public static final onChanged$11(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->w21()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->L4()V

    :cond_0
    return-void
.end method

.method public static final onChanged$12(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HrP;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/1HrP;->xi2(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->y4()LX/19Gr;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/19Gs;->LIZ(LX/19Gr;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$13(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HrP;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/1HrP;->xi2(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->y4()LX/19Gr;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/19Gs;->LIZ(LX/19Gr;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$14(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HQ6;

    iget-boolean v0, v1, LX/1HQ6;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1HQ6;->h6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HQ6;

    const-string v0, "category"

    invoke-virtual {v1, v0}, LX/1HQ6;->E3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$15(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HQ6;

    iget-boolean v0, v1, LX/1HQ6;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1HQ6;->h6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HQ6;

    const-string v0, "filters"

    invoke-virtual {v1, v0}, LX/1HQ6;->E3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$16(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HQ6;

    iget-boolean v0, v1, LX/1HQ6;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1HQ6;->h6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HQ6;

    const-string v0, "available"

    invoke-virtual {v1, v0}, LX/1HQ6;->E3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$17(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1HQ6;

    iget-boolean p0, p1, LX/1HQ6;->LLJZIJLIL:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, LX/1HQ6;->LLJJL:LX/1HQ1;

    iget-boolean p0, p0, LX/1HQ1;->LLLLIIIILLL:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1HQ6;->LLLILZJ:Z

    sget-object p0, LX/0bfB;->LIZ:LX/0bfB;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "filter list defer collapse until covered from=next"

    invoke-static {p0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$18(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->U7(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;Z)V

    return-void
.end method

.method public static final onChanged$19(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-static {p0, p1}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->N7(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;Lkotlin/Unit;)V

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/1HgN;

    instance-of v0, p1, LX/1HgK;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HgH;

    iget-object v1, v0, LX/1HgH;->LLJJIJI:LX/0OhF;

    check-cast p1, LX/1HgK;

    iget-object v0, p1, LX/1HgK;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    iput-object v0, v1, LX/0OhF;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    iget-object v5, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1HgH;

    iget-object v0, v5, LX/1HgH;->LLJJIJI:LX/0OhF;

    iget-object v0, v0, LX/0OhF;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;->getAsset()Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    move-result-object v0

    invoke-static {v0}, Ld9g/a;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getResource_id()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1HgH;->LLJJIJI:LX/0OhF;

    iget-object v0, v0, LX/0OhF;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;->getAsset()Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getResource_id()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-le v3, v2, :cond_0

    iget-boolean v0, p1, LX/1HgK;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HgH;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final onChanged$20(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->O7(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;Z)V

    return-void
.end method

.method public static final onChanged$21(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 7

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :cond_1
    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v1, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1HOX;->LIZLLL(Ljava/lang/String;)LX/09dY;

    move-result-object v4

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0dF6;

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-direct {v1, v5, v0, v4, v6}, LX/0dF6;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/gamora/editor/mixediting/b0;LX/09dS;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->k7()LX/1HJQ;

    move-result-object v1

    iget-boolean v0, v1, LX/1HJQ;->LJI:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/1HJQ;->LIZJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/1HJQ;->LIZLLL:Z

    if-nez v0, :cond_3

    const-string v0, "firstFrame start"

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1HJQ;->LJIILJJIL(Z)V

    :cond_3
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->V8()V

    return-void
.end method

.method public static final onChanged$22(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLL:Z

    sget-object v0, LX/0bfB;->LIZ:LX/0bfB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mix panel defer collapse until covered from=next"

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$23(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->U7(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;Z)V

    return-void
.end method

.method public static final onChanged$24(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-static {p0, p1}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->N7(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;Lkotlin/Unit;)V

    return-void
.end method

.method public static final onChanged$25(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->O7(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;Z)V

    return-void
.end method

.method public static final onChanged$26(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 7

    iget-object v1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HWZ;

    iget-object v0, v1, LX/1HWZ;->LLLJIL:Ljava/lang/Float;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1HWZ;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->OP()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HWZ;

    invoke-virtual {v0}, LX/1HWZ;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->OP()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v3, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1HWZ;

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-static {v3}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/1HWZ;->LLLJIL:Ljava/lang/Float;

    iget-object v3, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1HWZ;

    iget-object v0, v3, LX/1HWZ;->LLLJIL:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS9S0000001_35_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS9S0000001_35_I1;-><init>(FI)V

    invoke-virtual {v3, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HWZ;

    invoke-virtual {v0}, LX/1HWZ;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0oCu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HWZ;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/1HWZ;->J7(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/183t;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HWZ;

    invoke-virtual {v0}, LX/1HWZ;->F7()LX/182D;

    move-result-object v3

    iget-object v4, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1HWZ;

    sget-object v2, LX/186y;->RECOMMEND_EFFECT:LX/186y;

    invoke-interface {v3, v2}, LX/182D;->LIZLLL(LX/186y;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v4, v1}, LX/1HWZ;->J7(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {v3, v2}, LX/182D;->LIZ(LX/186y;)LX/04pt;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS144S0100000_35_I1;

    const/16 v0, 0xe

    invoke-direct {v2, v4, v0}, LY/AfS144S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS144S0100000_35_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v4, v0}, LY/AfS144S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v6

    :cond_3
    iput-object v6, v4, LX/1HWZ;->LLLIIIL:LX/03Bu;

    return-void

    :cond_4
    iget-object v5, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1HWZ;

    invoke-static {}, Lc6o/h0;->LJFF()LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LY/AfS144S0100000_35_I1;

    iget-object v2, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HWZ;

    const/16 v0, 0x10

    invoke-direct {v3, v2, v0}, LY/AfS144S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS144S0100000_35_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0}, LY/AfS144S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v6

    :cond_5
    iput-object v6, v5, LX/1HWZ;->LLLIIIL:LX/03Bu;

    return-void
.end method

.method public static final onChanged$27(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/1Hiy;

    if-eqz p1, :cond_26

    iget-object v4, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1SJP;

    iget-boolean v2, p1, LX/1Hiy;->LJI:Z

    const/4 v10, 0x0

    const-wide/16 v0, -0x1

    const/16 v8, 0x8

    const/4 v3, 0x0

    if-eqz v2, :cond_15

    iget-boolean v2, p1, LX/1Hiy;->LJIIIIZZ:Z

    if-eqz v2, :cond_12

    invoke-virtual {v4}, LX/1SJP;->LLJJL()LX/1SJR;

    move-result-object v7

    iget-object v2, v7, LX/0ny8;->LLJJJIL:LX/0ny7;

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v2, LX/0352;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10}, LX/00fM;->C1(LX/0352;I)V

    invoke-virtual {v2, v10}, LX/0352;->setStatus(I)V

    :cond_0
    iput v10, v7, LX/0ny8;->LLJJIJI:I

    iget-wide v5, v7, LX/0ny8;->LLJJIJIL:J

    cmp-long v2, v5, v0

    if-nez v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v7, LX/0ny8;->LLJJIJIL:J

    :cond_1
    :goto_0
    iget-boolean v5, p1, LX/1Hiy;->LJII:Z

    const-string v2, ""

    const/4 v7, 0x1

    if-eqz v5, :cond_1f

    iget-boolean v5, p1, LX/1Hiy;->LJIIIIZZ:Z

    if-eqz v5, :cond_c

    iget-boolean v5, p1, LX/1Hiy;->LIZIZ:Z

    if-eqz v5, :cond_b

    invoke-virtual {v4}, LX/1SJP;->LLJJL()LX/1SJR;

    move-result-object v6

    iget-object v5, p1, LX/1Hiy;->LIZJ:Ljava/util/List;

    invoke-virtual {v6, v5}, LX/1Hiz;->setDataAfterLoadMore(Ljava/util/List;)V

    :goto_1
    iget-boolean v5, p1, LX/1Hiy;->LJIIIZ:Z

    if-nez v5, :cond_8

    invoke-virtual {v4}, LX/1SJP;->LLJJL()LX/1SJR;

    move-result-object v1

    iget-boolean v0, v1, LX/0ny6;->LL:Z

    if-eqz v0, :cond_2

    iput-boolean v10, v1, LX/0ny6;->LL:Z

    invoke-virtual {v1, v10}, LX/1Hiz;->onShowFooterChanged(Z)V

    :cond_2
    :goto_2
    iget-object v0, v4, LX/1SJP;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p1, LX/1Hiy;->LJFF:Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/MatchDonationText;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/MatchDonationText;->matchDonateText:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v2

    if-eqz v0, :cond_6

    :cond_5
    iget-object v5, v0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/MatchDonationText;->matchDonationHighlightText:Ljava/lang/String;

    if-nez v5, :cond_7

    :cond_6
    move-object v5, v2

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-direct {v6, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/4 v0, 0x6

    invoke-static {v1, v5, v10, v10, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x11

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v4}, LX/1SJP;->LLJJL()LX/1SJR;

    move-result-object v6

    iget-boolean v5, v6, LX/0ny6;->LL:Z

    if-eq v7, v5, :cond_9

    iput-boolean v7, v6, LX/0ny6;->LL:Z

    invoke-virtual {v6, v7}, LX/1Hiz;->onShowFooterChanged(Z)V

    :cond_9
    invoke-virtual {v4}, LX/1SJP;->LLJJL()LX/1SJR;

    move-result-object v6

    iget-object v5, v6, LX/0ny8;->LLJJJIL:LX/0ny7;

    if-eqz v5, :cond_a

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v5, LX/0352;

    invoke-virtual {v5}, LX/0352;->LIZJ()V

    :cond_a
    const/4 v5, -0x1

    iput v5, v6, LX/0ny8;->LLJJIJI:I

    iput-wide v0, v6, LX/0ny8;->LLJJIJIL:J

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, LX/1SJP;->LLJJL()LX/1SJR;

    move-result-object v6

    iget-object v5, p1, LX/1Hiy;->LIZLLL:Ljava/util/List;

    invoke-virtual {v6, v5}, LX/1Hiz;->setDataAfterLoadMore(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v4}, LX/1SJP;->LLJJL()LX/1SJR;

    move-result-object p0

    iget-boolean v5, p1, LX/1Hiy;->LIZIZ:Z

    if-eqz v5, :cond_11

    iget-object v5, p1, LX/1Hiy;->LIZJ:Ljava/util/List;

    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_3
    const-string v6, "Required value was null."

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, p1, LX/1Hiy;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_f

    const/4 v5, 0x1

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v5, v4, LX/1SJP;->LLLFFI:Landroid/widget/LinearLayout;

    if-nez v5, :cond_d

    move-object v5, v3

    :cond_d
    invoke-static {v10, v5}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_e
    iget-object v9, p1, LX/1Hiy;->LIZJ:Ljava/util/List;

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LY/AObjectS147S0200000_35_I1;

    const/4 v5, 0x2

    invoke-direct {v6, p0, v9, v5}, LY/AObjectS147S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_f
    const/4 v5, 0x0

    goto :goto_4

    :cond_10
    move-object v5, v3

    goto :goto_3

    :cond_11
    iget-object v9, p1, LX/1Hiy;->LIZLLL:Ljava/util/List;

    goto :goto_5

    :cond_12
    iget-object v2, v4, LX/1SJP;->LLLFF:LX/05hh;

    if-nez v2, :cond_13

    move-object v2, v3

    :cond_13
    invoke-virtual {v2}, LX/05hh;->LJ()V

    iget-object v2, v4, LX/1SJP;->LLLFF:LX/05hh;

    if-nez v2, :cond_14

    move-object v2, v3

    :cond_14
    invoke-static {v2, v10}, LX/00fM;->LLLZI(LX/05hh;I)V

    goto/16 :goto_0

    :cond_15
    iget-object v2, v4, LX/1SJP;->LLLFF:LX/05hh;

    if-nez v2, :cond_16

    move-object v2, v3

    :cond_16
    invoke-static {v2, v8}, LX/00fM;->LLLZI(LX/05hh;I)V

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-virtual {v8, v6, v5, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    iget-object v0, v4, LX/1SJP;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_18

    move-object v3, v0

    :cond_18
    invoke-static {v8, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_8

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    :cond_1b
    :goto_7
    iget-object v0, v4, LX/1SJP;->LLLI:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1c

    move-object v0, v3

    :cond_1c
    invoke-static {v10, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, v4, LX/1SJP;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_1d

    move-object v0, v3

    :cond_1d
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/1SJP;->LLLIIII:LX/0bxe;

    if-eqz v0, :cond_1e

    move-object v3, v0

    :cond_1e
    const v0, 0x7f040389

    invoke-virtual {v3, v0}, LX/030b;->setImageResource(I)V

    :cond_1f
    :goto_8
    iget-boolean v0, p1, LX/1Hiy;->LJIIIIZZ:Z

    if-eqz v0, :cond_23

    iget-boolean v0, p1, LX/1Hiy;->LJI:Z

    if-nez v0, :cond_23

    iget-boolean v0, p1, LX/1Hiy;->LJII:Z

    if-nez v0, :cond_23

    invoke-virtual {v4}, LX/1SJP;->LLJJL()LX/1SJR;

    move-result-object v6

    iget-object v0, v6, LX/0ny8;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_23

    iget-object v3, v6, LX/0ny8;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, v6, LX/0ny8;->LLJJJIL:LX/0ny7;

    const/4 v5, 0x2

    if-eqz v8, :cond_22

    iget-object v9, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v9, LX/0352;

    iget-object v0, v8, LX/0ny7;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    iget-object v0, v8, LX/0ny7;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f116edd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v8, LX/0ny7;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_20
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, LX/00fM;->C1(LX/0352;I)V

    invoke-virtual {v9, v5}, LX/0352;->setStatus(I)V

    iget-object v0, v8, LX/0ny7;->LL:LX/0oZi;

    if-nez v0, :cond_21

    new-instance v1, LX/0oZi;

    iget-object v0, v8, LX/0ny7;->LLJJIJIIJIL:LX/0ny8;

    iget-object v0, v0, LX/0ny8;->LLJJJJ:LX/1Hgt;

    invoke-direct {v1, v3, v0}, LX/0oZi;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/1Hgt;)V

    iput-object v1, v8, LX/0ny7;->LL:LX/0oZi;

    :cond_21
    iget-object v0, v8, LX/0ny7;->LL:LX/0oZi;

    iput-boolean v7, v0, LX/0oZi;->LLJJIJIIJIL:Z

    :cond_22
    iput v5, v6, LX/0ny8;->LLJJIJI:I

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114950

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1775

    invoke-static {v3, v0, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_23
    iget-object v0, v4, LX/1SJP;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1J9c;

    if-eqz v1, :cond_24

    iget-object v0, p1, LX/1Hiy;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/1J9c;->LLJJIJIL:Ljava/lang/String;

    :cond_24
    const-string v0, "donation_sticker"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    iget-object v0, p1, LX/1Hiy;->LJFF:Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/MatchDonationText;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/MatchDonationText;->matchDonationTextForSticker:Ljava/lang/String;

    if-eqz v0, :cond_25

    move-object v2, v0

    :cond_25
    const-string v0, "donation_match_text"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    return-void
.end method

.method public static final onChanged$28(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1HgN;

    instance-of v0, p1, LX/1HgK;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HgY;

    iget-object v1, v0, LX/1HgY;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    check-cast p1, LX/1HgK;

    iget-object v0, p1, LX/1HgK;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    if-eqz v0, :cond_2

    const v0, 0x7f0603a2

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HgY;

    iget-object v1, v0, LX/1HgY;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p1, LX/1HgK;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const v0, 0x7f060089

    goto :goto_0
.end method

.method public static final onChanged$29(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/io/File;

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1IPJ;

    iget-object v1, v2, LX/1IPJ;->LLJJJ:LX/0350;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v2, LX/1IPJ;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {p1}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v1

    const-string v0, "social_thought_icon"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v2, LX/1IPJ;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_0
    iget-object v2, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1IPJ;

    iget-object v1, v2, LX/1IPJ;->LLJJJ:LX/0350;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v2, LX/1IPJ;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v4, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    return-void
.end method

.method public static final onChanged$3(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/1HgN;

    instance-of v0, p1, LX/1HgC;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HgF;

    iget-object p0, v0, LX/1HgF;->LLJJIJI:LX/0PZh;

    check-cast p1, LX/1HgC;

    iget-object v0, p1, LX/1HgC;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;

    iput-object v0, p0, LX/0PZh;->LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public static final onChanged$30(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IPH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1IPH;->avatarUrls:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v3, :cond_2

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, LX/1ILx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v2, LX/1Huz;->LIZ:LX/1Huz;

    sget-object v1, LX/1Hv0;->DRAFT_ICON:LX/1Hv0;

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Huz;->LIZIZ(LX/1Hv0;Lcom/bytedance/lighten/loader/SmartImageView;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v1, v0, LX/1IPJ;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, -0x1

    invoke-static {v0, v0, v1, v3}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$31(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Float;

    iget-object p0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->RY(F)V

    return-void
.end method

.method public static final onChanged$32(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/0u5q;->SOCIAL_AVATAR:LX/0u5q;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJL:LX/1IPJ;

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/1IPJ;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, LY/ARunnableS64S0200000_35_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$33(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/io/File;

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1IPK;

    iget-object v1, v2, LX/1IPK;->LLJJIJIL:LX/0350;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v2, LX/1IPK;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {p1}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v1

    const-string v0, "social_thought_icon"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v2, LX/1IPK;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_0
    iget-object v2, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1IPK;

    iget-object v1, v2, LX/1IPK;->LLJJIJIL:LX/0350;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v2, LX/1IPK;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v4, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    return-void
.end method

.method public static final onChanged$34(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object p0, v0, LX/1IPJ;->LLJLILLLLZIIL:LX/031L;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/031L;->setEnabled(Z)V

    return-void
.end method

.method public static final onChanged$35(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object p0, v0, LX/1IPJ;->LLJJJ:LX/0350;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0350;->setFillColor(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$36(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPK;

    iget-object p0, v0, LX/1IPK;->LLJJIJIL:LX/0350;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0350;->setFillColor(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$37(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LX/00I3;

    move-result-object v5

    check-cast v5, LX/1IPm;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0u5q;

    new-instance v1, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x50

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1IPm;LX/0u5q;I)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v4, v5, LX/1IPm;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-virtual {v5}, LX/00I3;->notifyDataSetChanged()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLJJIJIIJIL:LX/0Aj1;

    invoke-static {v2, v0}, LX/00fM;->LLFII(ILX/0Aj1;)V

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLJJIJIIJIL:LX/0Aj1;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLJJIJIIJIL:LX/0Aj1;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v1, v0, LX/1IPJ;->LLJJIJIIJIL:LX/0Aj1;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLFII(ILX/0Aj1;)V

    return-void
.end method

.method public static final onChanged$38(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

    iget-object p0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1IPK;

    iget-object p0, p0, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    invoke-virtual {p0, p1}, LX/034c;->setBubbleBackgroundGradientImgData(Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;)V

    return-void
.end method

.method public static final onChanged$39(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object p0, v0, LX/1IPJ;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_1
    return-void
.end method

.method public static final onChanged$4(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xc

    if-gtz v0, :cond_1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardComponent;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sget v0, LX/03om;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 p0, 0x0

    const/16 p1, 0x17

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardComponent;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 p0, 0x0

    const/16 p1, 0x17

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method

.method public static final onChanged$40(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1IPK;

    iget-object p0, p0, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    if-nez p1, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-virtual {p0, p1}, LX/034c;->setWheeTextGradientColors(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$41(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 10

    iget-object v8, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJL:LX/1IPJ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1IPJ;->LLLFZ:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, v1, LX/1IPJ;->LLJLILLLLZIIL:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v0, LX/0u5q;->DEFAULT:LX/0u5q;

    const/4 v3, 0x0

    const v4, 0x7f0603a2

    const v2, 0x7f060399

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-ne p1, v0, :cond_2

    iget-object v7, v1, LX/1IPJ;->LLJLILLLLZIIL:LX/031L;

    const/16 v0, 0x8

    invoke-static {v7, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, v1, LX/1IPJ;->LLLFZ:LX/031L;

    invoke-static {v0, v9}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iput p0, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, v1, LX/1IPJ;->LLLFZ:LX/031L;

    invoke-static {v0, v6}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM$DebounceMutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1IPJ;->LLLFZ:LX/031L;

    invoke-virtual {v1, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v1, v4}, LX/031L;->setIconTintColorRes(I)V

    invoke-static {v2, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/1IPJ;->LLJLILLLLZIIL:LX/031L;

    invoke-static {v0, v9}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, v1, LX/1IPJ;->LLLFZ:LX/031L;

    invoke-static {v0, v9}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iput p0, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput p0, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, v1, LX/1IPJ;->LLJLILLLLZIIL:LX/031L;

    invoke-static {v0, v7}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, LX/1IPJ;->LLLFZ:LX/031L;

    invoke-static {v0, v6}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v1, LX/1IPJ;->LLLFZ:LX/031L;

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v1, v2}, LX/031L;->setIconTintColorRes(I)V

    invoke-static {v4, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static final onChanged$42(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPK;

    iget-object v2, v0, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    const/4 v1, 0x0

    iput-object v1, v2, LX/034c;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

    iput-object v1, v2, LX/034c;->LLJLLL:Ljava/util/List;

    iput-object v1, v2, LX/034c;->LLJZ:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/034c;->LLJZIJLIL:Z

    iget-object v0, v2, LX/034c;->LLJJJJ:LX/0Ja6;

    iput-object v1, v0, LX/0Ja6;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

    invoke-virtual {v0}, LX/0Ja6;->LJI()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 p1, 0xf

    move-object v5, v3

    move-object p0, v3

    invoke-static/range {v2 .. v7}, LX/034c;->LJIILLIIL(LX/034c;LX/0JZH;ZLjava/util/List;Ljava/util/List;I)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final onChanged$43(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "story_thought"

    invoke-static {p0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Ra3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Ra3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLZLZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Ra3()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static final onChanged$44(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tzk;

    instance-of v0, v3, LX/0XRG;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLIIL:LX/0Tzk;

    instance-of v0, v0, LX/0XRG;

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v4

    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    iget-object v1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    const/16 v0, 0x1d1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;I)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->ib3(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLIIL:LX/0Tzk;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v3, LX/0XRE;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0z34;

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLIIL:LX/0Tzk;

    instance-of v0, v0, LX/0XRG;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLILI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/10N2;->FAIL:LX/10N2;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLIIIILLL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLIIL:LX/0Tzk;

    instance-of v0, v0, LX/0XRE;

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLIIL:LX/0Tzk;

    instance-of v0, v0, LX/0z34;

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    iget-object v1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    const/16 v0, 0x1d2

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;I)V

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->hb3(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLIIIILLL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Ya3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1ILn;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ILm;

    if-eqz v0, :cond_0

    iput-object v4, v0, LX/1ILm;->LIZJ:Ljava/lang/Boolean;

    goto/16 :goto_0
.end method

.method public static final onChanged$45(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 7

    invoke-static {}, LX/06kH;->LIZ()Z

    move-result v0

    const-string v5, "ThoughtAvatarCreateFrag"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v4, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJLIL:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-nez v0, :cond_0

    new-instance v6, LX/0eSZ;

    invoke-direct {v6}, LX/0eSZ;-><init>()V

    iget-object v0, v6, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJLIIL:Z

    const v0, 0x7f120366

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LL:Ljava/lang/Integer;

    new-instance v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;-><init>()V

    iget-object v3, v6, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v0, v3, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJIJI:Landroidx/fragment/app/Fragment;

    new-instance v2, LY/ADListenerS427S0100000_35_I1;

    iget-object v1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, LY/ADListenerS427S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJ:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJLIL:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    :cond_0
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJLIL:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v6, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v0, :cond_3

    new-instance v4, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, LX/0QwJ;-><init>(Z)V

    new-instance v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;-><init>()V

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v2}, LX/0QwJ;->LJIIL(I)V

    iget-object v3, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v2, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    new-instance v2, LY/ADListenerS427S0100000_35_I1;

    iget-object v1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, LY/ADListenerS427S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_3
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$46(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final onChanged$47(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJLILLLLZIIL:LX/07eU;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->VY()LX/07eU;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJLILLLLZIIL:LX/07eU;

    :cond_0
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJLILLLLZIIL:LX/07eU;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->VY()LX/07eU;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJLILLLLZIIL:LX/07eU;

    :cond_1
    invoke-virtual {v1}, LX/07eU;->LJIIL()V

    return-void
.end method

.method public static final onChanged$48(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/033g;

    iget-boolean v0, p0, LX/033g;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1Iy5;->LIZ(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$49(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "EditAutoCutComponentV2#templateList_update: observer received size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", firstId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/0tez;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-static {}, LX/0tez;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LJIILIIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Ma()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->musicLogId:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Mk(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$5(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Float;

    iget-object p0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarBaseFragment;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarBaseFragment;->RY(F)V

    return-void
.end method

.method public static final onChanged$50(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1MpL;

    iget-object p0, p0, LX/1MpL;->LJFF:LX/032m;

    invoke-virtual {p0}, LX/032m;->LJJJ()V

    return-void
.end method

.method public static final onChanged$51(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJLL:LX/1Xdo;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1Xdo;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$52(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$53(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJLLIL:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$54(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 10

    move-object v9, p1

    check-cast v9, Ljava/util/List;

    iget-object v7, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IR2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 p0, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, p0, 0x1

    const/4 v1, 0x0

    if-ltz p0, :cond_4

    check-cast v2, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p0, v0, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJLLIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->XY(Landroid/content/Context;Ljava/lang/String;)LX/1Wa6;

    move-result-object v1

    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0GGu;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0GBl;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    invoke-virtual {v8, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v2, 0x19

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v8, v3}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, LY/ACListenerS30S0301000_35_I1;

    const/4 p1, 0x4

    invoke-direct/range {v6 .. v11}, LY/ACListenerS30S0301000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v8, v6}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJLLIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    move p0, v4

    goto/16 :goto_0

    :cond_3
    if-nez v0, :cond_2

    invoke-virtual {v7, p0, v9}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->RY(ILjava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_5
    return-void
.end method

.method public static final onChanged$55(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJL:LX/0311;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117f57

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentHintTextColor()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLongClickable(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJL:LX/0311;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLongClickable(Z)V

    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJL:LX/0311;

    if-eqz v2, :cond_0

    new-instance v1, LX/1IQc;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->SY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1IQc;-><init>(Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static final onChanged$56(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object v1, LX/0AUf;->LIZJ:LX/0AUf;

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, p1}, LX/0AUf;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;)LX/05XK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$57(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->SY()V

    return-void
.end method

.method public static final onChanged$58(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v7, :cond_b

    if-eqz v8, :cond_b

    iget-object v11, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HtB;->LIZ()Z

    move-result v3

    const-wide/16 v13, 0x3e8

    const/4 v2, 0x0

    const-string v5, " \u00b7 "

    if-eqz v3, :cond_a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->SY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;

    move-result-object v3

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    if-eqz v6, :cond_a

    iget v4, v6, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->subType:I

    const/16 v3, 0x24

    if-ne v4, v3, :cond_a

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->socialBlobBase64:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a

    :try_start_0
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->socialBlobBase64:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    sget-object v3, LX/0Mpq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mpq;

    iget-object v3, v3, LX/0Mpq;->whee_info:LX/1Ygp;

    if-eqz v3, :cond_a

    iget-object v4, v3, LX/1Ygp;->story_note_reply_panel_tag:LX/1Ygm;

    if-eqz v4, :cond_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v4, LX/1Ygm;->text:Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v4, LX/1Ygm;->icon_url:LX/1Zsu;

    if-eqz v3, :cond_0

    iget-object v9, v3, LX/1Zsu;->url_list:Ljava/util/List;

    if-nez v9, :cond_1

    :cond_0
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v12, v4, LX/1Ygm;->schema_url:Ljava/lang/String;

    const-string v10, ""

    if-nez v12, :cond_2

    move-object v12, v10

    :cond_2
    invoke-static {v7}, LX/0eA7;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    mul-long/2addr v0, v13

    invoke-static {v0, v1, v3}, LX/08VF;->LJI(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "{s_nickname}"

    invoke-static {v6, v0, v4, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v1, "{s_whee}"

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    if-ltz v8, :cond_7

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    new-instance v4, Landroid/graphics/drawable/LevelListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/LevelListDrawable;-><init>()V

    invoke-virtual {v4, v2, v2, v7, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, LX/0Ff6;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v3, v8, 0x8

    const/16 v2, 0x21

    :try_start_1
    invoke-virtual {v5, v1, v8, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->SY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v10, v0

    :cond_3
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "&enter_from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string v0, "&package_name=com.bytedance.snail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_5
    new-instance v0, LX/1IQm;

    invoke-direct {v0, v11, v12}, LX/1IQm;-><init>(Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {v5, v0, v8, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_6
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_7

    new-instance v0, LX/08Sh;

    invoke-direct {v0, v9}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    new-instance v0, LX/17bV;

    invoke-direct {v0, v2, v4, v7, v6}, LX/17bV;-><init>(Lcom/bytedance/tux/input/TuxTextView;Landroid/graphics/drawable/LevelListDrawable;II)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    :cond_7
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_9

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_9
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-void

    :catch_0
    :cond_a
    iget-object v1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_b

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v7}, LX/0eA7;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    mul-long/2addr v3, v13

    invoke-static {v3, v4, v0}, LX/08VF;->LJI(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_c

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v7, v1, v2

    const v0, 0x7f117f61

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$59(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJL:LX/0311;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public static final onChanged$6(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Float;

    iget-object p0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSocialFragment;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSocialFragment;->RY(F)V

    return-void
.end method

.method public static final onChanged$60(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->SY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object p1

    new-instance p0, LX/1IQe;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LX/1IQe;-><init>(Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p0, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onChanged$61(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->VY()V

    return-void
.end method

.method public static final onChanged$62(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v12, p1

    check-cast v12, Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object/from16 v0, p0

    iget-object v4, v0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x200

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;I)V

    iget-object v0, v2, LX/0IzS;->LIZ:LX/0Iuk;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJI(LX/0IzS;)V

    :cond_0
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v5, :cond_1

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJJJJJIL:LX/039w;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->SY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;

    move-result-object v0

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    sget-object v13, LX/0K6S;->PANEL:LX/0K6S;

    const/16 p1, 0x79e8

    move v11, v8

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v8

    move-object/from16 p0, v9

    invoke-static/range {v5 .. v18}, LX/0K5A;->LIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/039r;Landroidx/lifecycle/LifecycleOwner;ZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;ZLcom/ss/android/ugc/aweme/profile/model/User;LX/0K6S;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;ZLX/038Y;I)V

    :cond_1
    return-void
.end method

.method public static final onChanged$63(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-nez v1, :cond_0

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->Lt()LX/031L;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->Mt()Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/StoryImmersiveBottomBarVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1IYe;

    iget-boolean v0, v0, LX/1IYe;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->Lt()LX/031L;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    return-void
.end method

.method public static final onChanged$64(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onChanged$65(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onChanged$66(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJJJJIL:LX/05hh;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJJJJIL:LX/05hh;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void
.end method

.method public static final onChanged$67(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onChanged$68(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJJJLIIL:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v4, v1

    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJJJLIIL:Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method

.method public static final onChanged$69(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJJJ:LX/0loD;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v0, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJJJ:LX/0loD;

    if-eqz v0, :cond_2

    move-object p1, v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v0, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$7(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1IP0;

    if-eqz p1, :cond_3

    sget-object v1, LX/1IP7;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    const v0, 0x7f11845b

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->iZ(I)V

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->db3()V

    return-void

    :cond_0
    iget-object v1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    const v0, 0x7f11845d

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->iZ(I)V

    return-void

    :cond_1
    iget-object v1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    const v0, 0x7f11845c

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->iZ(I)V

    return-void

    :cond_2
    iget-object v1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    const v0, 0x7f11845a

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->iZ(I)V

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->db3()V

    return-void

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onChanged$70(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object p0, v0, LX/1HrY;->LLJJJJ:LX/0loD;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0loD;->setProgress(I)V

    return-void
.end method

.method public static final onChanged$71(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public static final onChanged$72(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void
.end method

.method public static final onChanged$73(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJL:LX/0OcP;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v0, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJL:LX/0OcP;

    if-eqz v0, :cond_2

    move-object p1, v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v0, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$74(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move v7, v3

    :cond_0
    move v3, v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_2
    sget-object v0, LX/1He5;->LIZ:Ljava/util/Map;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1He5;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJL:LX/0OcP;

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_7

    new-instance v2, LX/1Hbi;

    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-ne v3, v7, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-direct {v2, v1, v0}, LX/1Hbi;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    iget-object v2, v6, LX/0OcP;->LLJJIJI:LX/1Hdz;

    iget-object v1, v2, LX/1Hdz;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0OY6;

    invoke-direct {v0, v2, v7, v5}, LX/0OY6;-><init>(LX/1Hdz;ILjava/util/List;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v6, LX/0OcP;->LL:LX/01de;

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/aulpsJ-ojllwZ-hahK/ljhwZthlaukjlkulzlp/voiceline.json"

    invoke-virtual {v1, v0}, LX/01de;->setAnimationFromUrl(Ljava/lang/String;)V

    iget-object v1, v6, LX/0OcP;->LL:LX/01de;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    iget-object v0, v6, LX/0OcP;->LL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_8
    return-void
.end method

.method public static final onChanged$75(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    invoke-virtual {v0}, LX/1HrY;->getKeyboardHelper()LX/0OTC;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJL:LX/0311;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    new-instance p0, LY/ARunnableS64S0200000_35_I1;

    const/16 v0, 0x34

    invoke-direct {p0, p1, v1, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    invoke-virtual {v0}, LX/1HrY;->getKeyboardHelper()LX/0OTC;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJL:LX/0311;

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    iget-object v1, v1, LX/0OTC;->LIZ:Landroid/app/Activity;

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->z2(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public static final onChanged$76(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    invoke-virtual {v0}, LX/1HrY;->getKeyboardHelper()LX/0OTC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object p0, v0, LX/1HrY;->LLJJL:LX/0311;

    if-nez p0, :cond_0

    move-object p0, p1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    invoke-virtual {v0}, LX/1HrY;->getKeyboardHelper()LX/0OTC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJL:LX/0311;

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    sget-object v0, LX/0Obq;->LL:LX/0Obq;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static final onChanged$77(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJLIIIJLLLLLLLZ:LX/0c6c;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v0, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJLIIIJLLLLLLLZ:LX/0c6c;

    if-eqz v0, :cond_2

    move-object p1, v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v0, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$78(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HrY;

    iget-object v0, p0, LX/1HrY;->LLJJIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p0}, LX/1HrY;->getNavCloseBtn()LX/0BWm;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    return-void

    :cond_1
    iget-object p0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HrY;

    iget-object v0, p0, LX/1HrY;->LLJJIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_2

    move-object p1, v0

    :cond_2
    invoke-virtual {p0}, LX/1HrY;->getNavBackBtn()LX/0BWm;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    return-void
.end method

.method public static final onChanged$79(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onChanged$8(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XWn;

    iget-object v1, v0, LX/1XWn;->LLJLILLLLZIIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/031r;->setLoading(Z)V

    :cond_0
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XWn;

    invoke-virtual {v0}, LX/1XWn;->LLJJIII()LX/0nqa;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0nqM;->vG(Z)V

    :cond_1
    iget-object v3, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1XWn;

    iget-object v2, v3, LX/1XWn;->LLLIIII:LX/0ykD;

    sget-object v1, LX/1XWn;->LLLILZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19Gr;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/19Gr;->aB(Z)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XWn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0dK7;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0dK7;-><init>(LX/1XWn;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void
.end method

.method public static final onChanged$80(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hce;

    invoke-virtual {v0}, LX/1Hce;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->enableMusicSound:Z

    :cond_0
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hce;

    iget-object p0, v0, LX/1Hce;->LLJL:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x212

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Ljava/lang/Boolean;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final onChanged$81(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Hce;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result p1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hce;

    invoke-virtual {v0}, LX/1Hce;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->enableMusicSound:Z

    :cond_0
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hce;

    iget-object p0, v0, LX/1Hce;->LLJL:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final onChanged$82(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/089N;

    iget-object p0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryListViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryListViewModel;LX/089N;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$83(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryListViewModel;

    new-instance p0, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x223

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryListViewModel;I)V

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$84(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryListViewModel;

    new-instance p0, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x224

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryListViewModel;I)V

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$85(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, LX/1HiC;

    move-object/from16 v4, p0

    iget-object v2, v4, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HmI;

    iget-object v0, v5, LX/1HiC;->LJII:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    new-instance v1, LX/08Sh;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    const v0, 0x7f0a0a11

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030c;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_0
    iget-object v1, v4, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HmI;

    iget-object v3, v5, LX/1HiC;->LIZ:Ljava/lang/String;

    const v0, 0x7f0a8902

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, LX/1HmI;->M()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    iget-object v7, v4, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1HmI;

    iget-boolean v2, v5, LX/1HiC;->LJI:Z

    const v1, 0x7f0a7d8b

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/05hh;

    if-eqz v2, :cond_12

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    const v1, 0x7f01090c

    iput v1, v8, LX/05Dm;->LIZ:I

    const v1, 0x7f060085

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v8, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v2, 0x48

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v8, LX/05Dm;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v8, LX/05Dm;->LIZJ:I

    iput v0, v3, LX/0K9x;->LIZJ:I

    iput-object v8, v3, LX/0K9x;->LIZIZ:LX/05Dm;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1126b3

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1126b1

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v1, 0x13

    invoke-direct {v2, v7, v6, v1}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1HmI;LX/05hh;I)V

    iput-object v2, v3, LX/0K9x;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v3, v4, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1HmI;

    iget-object v7, v5, LX/1HiC;->LIZIZ:Ljava/lang/String;

    iget-object v1, v5, LX/1HiC;->LIZJ:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v2, 0x1

    const/4 v9, 0x0

    if-ltz v2, :cond_14

    check-cast v1, Lcom/ss/android/ugc/aweme/recommendationcard/data/CardContent;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v6, :cond_10

    if-ne v2, v5, :cond_5

    const v5, 0x7f0a8769

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/cardview/widget/CardView;

    if-eqz v14, :cond_f

    if-nez v2, :cond_2

    invoke-virtual {v3}, LX/1HmI;->M()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_2

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v5, 0x54

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 p1, 0x10

    move/from16 p0, v0

    invoke-static/range {v14 .. v20}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2
    invoke-static {v14, v0}, LX/00fM;->LLILL(Landroidx/cardview/widget/CardView;I)V

    const v5, 0x7f0a276f

    invoke-virtual {v14, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3}, LX/1HmI;->M()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_13

    const/16 v11, 0x36

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v10, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    new-instance v8, LX/08Sh;

    if-eqz v1, :cond_e

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/recommendationcard/data/CardContent;->effect:Lcom/ss/android/ugc/aweme/recommendationcard/data/EffectStructV2;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/recommendationcard/data/EffectStructV2;->iconUrl:Lcom/ss/android/ugc/aweme/recommendationcard/data/UrlStructV2;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/recommendationcard/data/UrlStructV2;->urlList:Ljava/util/List;

    :goto_3
    invoke-direct {v8, v5}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v8}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v5

    invoke-virtual {v5, v10}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v5}, LX/00fM;->c3(LX/0961;)V

    const v5, 0x7f0a27ac

    invoke-virtual {v14, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/recommendationcard/data/CardContent;->effect:Lcom/ss/android/ugc/aweme/recommendationcard/data/EffectStructV2;

    if-eqz v5, :cond_4

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/recommendationcard/data/EffectStructV2;->name:Ljava/lang/String;

    :cond_4
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/1HmI;->M()Z

    move-result v5

    if-eqz v5, :cond_c

    const/16 v5, 0x67

    :goto_4
    invoke-virtual {v8, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v5, 0x7f0a2750

    invoke-virtual {v14, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, LX/1HmI;->M()Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x3d

    :goto_5
    invoke-virtual {v8, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    if-eqz v1, :cond_9

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/recommendationcard/data/CardContent;->useCount:Ljava/lang/Integer;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x1

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v5, 0x7f114dd9

    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-array v9, v6, [Ljava/lang/Object;

    int-to-long v5, v11

    invoke-static {v5, v6}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v0

    const/4 v5, 0x1

    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10, v5}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    :goto_7
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f0a2743

    invoke-virtual {v14, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/1HmI;->M()Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x3e

    :goto_8
    invoke-virtual {v6, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v5, 0x7f0a2766

    invoke-virtual {v14, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v15, LY/ACListenerS30S0301000_35_I1;

    const/16 p1, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move/from16 p0, v2

    invoke-direct/range {v15 .. v20}, LY/ACListenerS30S0301000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v15, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v5, 0x7f0a2745

    invoke-virtual {v14, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v15, LY/ACListenerS30S0301000_35_I1;

    const/16 p1, 0x1

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move/from16 p0, v2

    invoke-direct/range {v15 .. v20}, LY/ACListenerS30S0301000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v15, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v1, 0x2

    :goto_9
    if-ne v2, v1, :cond_5

    iget-object v2, v3, LX/1HmI;->LL:Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationCardViewModel;

    if-eqz v2, :cond_5

    sget-object v1, LX/1HiD;->LIZ:LX/1HiD;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationCardViewModel;->Ka3(LX/1HmJ;)V

    :cond_5
    move v2, v12

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v3}, LX/1HmI;->K()Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x20

    goto :goto_8

    :cond_7
    const/16 v5, 0x2a

    goto :goto_8

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f114ec9

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_a
    invoke-virtual {v3}, LX/1HmI;->K()Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v5, 0x65

    goto/16 :goto_5

    :cond_b
    const/16 v5, 0x29

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v3}, LX/1HmI;->K()Z

    move-result v5

    if-eqz v5, :cond_d

    const/16 v5, 0x17

    goto/16 :goto_4

    :cond_d
    const/16 v5, 0x21

    goto/16 :goto_4

    :cond_e
    move-object v5, v9

    goto/16 :goto_3

    :cond_f
    const/4 v1, 0x2

    goto :goto_9

    :cond_10
    const v5, 0x7f0a7396

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_2

    :cond_11
    const v5, 0x7f0a2d46

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_2

    :cond_12
    const/16 v1, 0x8

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_15
    iget-object v2, v4, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HmI;

    const v1, 0x7f0a81a7

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2}, LX/1HmI;->M()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v1, 0x3e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x10

    move v8, v0

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_16
    return-void
.end method

.method public static final onChanged$86(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v1, p1

    check-cast v1, LX/1Hdh;

    move-object/from16 v2, p0

    iget-object v4, v2, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Hma;

    iget-object v3, v1, LX/1Hdh;->LJII:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_f

    const v0, 0x7f0a1b16

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v6, v2, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1Hma;

    iget-boolean v3, v1, LX/1Hdh;->LJFF:Z

    const v0, 0x7f0a7d8b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/05hh;

    const/4 v14, 0x0

    if-eqz v3, :cond_e

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v4, LX/0K9x;

    invoke-direct {v4}, LX/0K9x;-><init>()V

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    const v0, 0x7f01090c

    iput v0, v7, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v3, 0x48

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, LX/05Dm;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, LX/05Dm;->LIZJ:I

    iput v14, v4, LX/0K9x;->LIZJ:I

    iput-object v7, v4, LX/0K9x;->LIZIZ:LX/05Dm;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1126b3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1126b1

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x14

    invoke-direct {v3, v6, v5, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1Hma;LX/05hh;I)V

    iput-object v3, v4, LX/0K9x;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v4}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v9, v2, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/1Hma;

    iget-object v0, v1, LX/1Hdh;->LIZJ:Ljava/util/List;

    iget-object v8, v1, LX/1Hdh;->LJI:Ljava/lang/Integer;

    iget-object v7, v1, LX/1Hdh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v6, 0x1

    if-ltz v6, :cond_10

    check-cast v5, Lcom/ss/android/ugc/aweme/recommendationcard/data/CardContent;

    if-eqz v6, :cond_d

    if-eq v6, v4, :cond_c

    if-ne v6, v3, :cond_3

    const v0, 0x7f0a8788

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_b

    const v0, 0x7f0a1d08

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v14, v10}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    new-instance v3, LX/08Sh;

    if-eqz v5, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/recommendationcard/data/CardContent;->awemeList:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-direct {v3, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v3}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v3

    sget-object v0, LX/0DFR;->FIT_XY:LX/0DFR;

    iput-object v0, v3, LX/0961;->LJJ:LX/0DFR;

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v3, LX/0961;->LJJIII:LX/08nL;

    invoke-virtual {v3, v10}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v3}, LX/00fM;->c3(LX/0961;)V

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v6, v0, :cond_b

    iget-object v10, v9, LX/1Hma;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationCarouselViewModel;

    if-eqz v10, :cond_0

    new-instance v3, LX/1HjA;

    const v0, 0x7f0a5e3c

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1HjA;-><init>(Landroid/view/View;)V

    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationBaseViewModel;->Ka3(LX/1Hmb;)V

    :cond_0
    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/recommendationcard/data/CardContent;->effect:Lcom/ss/android/ugc/aweme/recommendationcard/data/EffectStructV2;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/recommendationcard/data/EffectStructV2;->iconUrl:Lcom/ss/android/ugc/aweme/recommendationcard/data/UrlStructV2;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/recommendationcard/data/UrlStructV2;->urlList:Ljava/util/List;

    :goto_5
    const v0, 0x7f0a276d

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v0, LX/08Sh;

    invoke-direct {v0, v3}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v3

    const/16 v0, 0xc8

    iput v0, v3, LX/0961;->LJIILJJIL:I

    invoke-virtual {v3, v10}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v3}, LX/00fM;->c3(LX/0961;)V

    if-eqz v5, :cond_8

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/recommendationcard/data/CardContent;->useCount:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    new-instance v12, LX/0GEz;

    invoke-direct {v12}, LX/0GEz;-><init>()V

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    new-array v10, v4, [Ljava/lang/Object;

    int-to-long v3, v13

    invoke-static {v3, v4}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v14

    const v0, 0x7f1000eb

    invoke-virtual {v11, v0, v13, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v12, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v13, v12, LX/0GEz;->LIZ:LX/03Iw;

    if-eqz v13, :cond_8

    :goto_6
    invoke-virtual {v9}, LX/1Hma;->f0()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x33

    :goto_7
    const v0, 0x7f0a2789

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, LX/1Vt4;

    invoke-virtual {v14, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v14}, LX/1Vt4;->LJJLIIIJILLIZJL()V

    const v0, 0x7f0a275a

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a274f

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v12, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x2

    new-array v0, v11, [F

    fill-array-data v0, :array_0

    const-string v3, "alpha"

    invoke-static {v12, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v11, [F

    fill-array-data v0, :array_1

    invoke-static {v14, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v11, [F

    fill-array-data v0, :array_2

    invoke-static {v4, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-array v0, v11, [F

    fill-array-data v0, :array_3

    invoke-static {v12, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v11, [F

    fill-array-data v0, :array_4

    invoke-static {v14, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v11, [F

    fill-array-data v0, :array_5

    invoke-static {v4, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v11, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v11, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v11, v10}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v10, LY/ALAdapterS17S0100000_35_I1;

    const/16 v0, 0x12

    invoke-direct {v10, v14, v0}, LY/ALAdapterS17S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v10, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v10, v15}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v0, LX/1Hj7;

    move-object/from16 p1, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    move-object/from16 p0, v13

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/1Hj7;-><init>(LX/1Vt4;Lcom/ss/android/ugc/aweme/recommendationcard/data/CardContent;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;Landroid/animation/AnimatorSet;)V

    invoke-virtual {v10, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v10}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v6, v0, :cond_2

    const v0, 0x7f0a8bf0

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/031L;

    invoke-virtual {v9}, LX/1Hma;->f0()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x2a

    :goto_8
    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x209

    invoke-direct {v3, v4, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/031L;I)V

    invoke-virtual {v4, v3}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v10, LY/ACListenerS30S0301000_35_I1;

    const/4 v15, 0x2

    move-object v11, v9

    move-object v12, v5

    move-object v13, v4

    move v14, v6

    invoke-direct/range {v10 .. v15}, LY/ACListenerS30S0301000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v4, v10}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_9
    const/4 v0, 0x2

    if-ne v6, v0, :cond_3

    iget-object v3, v9, LX/1Hma;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationCarouselViewModel;

    if-eqz v3, :cond_3

    sget-object v0, LX/1Hj8;->LIZ:LX/1Hj8;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationBaseViewModel;->Ka3(LX/1Hmb;)V

    :cond_3
    move/from16 v6, v16

    const/4 v14, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x2

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v9}, LX/1Hma;->d0()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x20

    goto :goto_8

    :cond_5
    const/16 v0, 0x66

    goto :goto_8

    :cond_6
    invoke-virtual {v9}, LX/1Hma;->d0()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x65

    goto/16 :goto_7

    :cond_7
    const/16 v3, 0x29

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f114ec9

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_6

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    if-nez v8, :cond_1

    goto :goto_9

    :cond_c
    const v0, 0x7f0a73cb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_d
    const v0, 0x7f0a2d84

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_11
    iget-object v5, v2, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Hma;

    iget-object v4, v1, LX/1Hdh;->LIZ:Ljava/lang/String;

    const v0, 0x7f0a13dd

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5}, LX/1Hma;->f0()Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x66

    :goto_a
    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Hma;

    const v0, 0x7f0a81a7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3}, LX/1Hma;->f0()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_12
    iget-object v3, v2, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Hma;

    iget-object v2, v1, LX/1Hdh;->LJI:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_14

    const v0, 0x7f0a7d36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, LX/1Hma;->LLLLLZL:LX/02Kl;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, LX/02Kl;->a0(I)V

    :cond_13
    return-void

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    const v0, 0x7f0a7d3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_b

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    const v0, 0x7f0a7d39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_b

    :cond_16
    invoke-virtual {v5}, LX/1Hma;->d0()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x16

    goto/16 :goto_a

    :cond_17
    const/16 v0, 0x20

    goto/16 :goto_a

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onChanged$87(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hwt;

    iget-object v0, v0, LX/1Hwt;->LJFF:LX/032S;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLD(ILX/032S;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hwt;

    iget-object v0, v0, LX/1Hwt;->LJFF:LX/032S;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLD(ILX/032S;)V

    return-void
.end method

.method public static final onChanged$88(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$89(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0Plp;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Plp;->LLJJIJIIJIL:Z

    iget-object v0, p1, LX/0Plp;->LLJJIJIL:LX/1IKj;

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-boolean v0, p1, LX/0Plp;->LLJJIJI:Z

    if-eqz v0, :cond_0

    new-instance p0, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0xa4

    invoke-direct {p0, p1, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$9(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS201S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XWn;

    iget-object p0, v0, LX/1XWn;->LLJLIL:LX/032S;

    if-eqz p0, :cond_0

    iget-object v0, v0, LX/1XWn;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGA;

    invoke-virtual {p0, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS201S0100000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$0(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$1(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$2(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$3(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$4(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$5(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$6(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$7(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$8(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$9(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$10(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$11(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$12(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$13(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$14(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$15(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$16(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$17(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$18(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$19(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$20(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$21(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$22(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$23(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$24(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$25(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$26(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$27(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$28(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$29(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$30(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$31(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$32(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$33(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$34(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$35(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$36(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$37(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$38(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$39(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$40(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$41(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$42(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$43(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$44(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$45(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$46(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$47(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$48(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$49(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$50(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$51(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$52(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$53(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$54(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$55(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$56(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$57(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$58(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$59(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$60(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$61(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$62(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$63(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$64(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$65(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$66(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$67(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$68(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$69(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$70(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$71(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$72(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$73(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$74(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$75(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$76(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$77(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$78(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$79(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$80(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$81(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$82(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$83(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$84(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$85(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$86(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$87(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$88(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/AObserverS201S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS201S0100000_35_I1;->onChanged$89(LY/AObserverS201S0100000_35_I1;Ljava/lang/Object;)V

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
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
    .end packed-switch
.end method
