.class public final LX/0yZj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZ:Landroid/widget/ImageView;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public final LIZLLL:LX/0NJw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0NJw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yZj;->LIZ:Landroid/widget/ImageView;

    iput-object p2, p0, LX/0yZj;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object p3, p0, LX/0yZj;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object p4, p0, LX/0yZj;->LIZLLL:LX/0NJw;

    return-void
.end method


# virtual methods
.method public final LIZ(FLjava/lang/Float;)V
    .locals 8

    iget-object v0, p0, LX/0yZj;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getStoryMultiImageParams()Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;

    move-result-object v2

    iget-object v0, p0, LX/0yZj;->LIZLLL:LX/0NJw;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/0NJw;->q83(Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :goto_1
    iget-object v0, p0, LX/0yZj;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-static {v0, v4}, LX/0yZk;->LJI(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)Z

    move-result v3

    if-eqz v4, :cond_4

    iget-object v1, p0, LX/0yZj;->LIZLLL:LX/0NJw;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yZj;->LIZ:Landroid/widget/ImageView;

    invoke-interface {v1, v0, v2}, LX/0NJw;->iT(Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;)V

    :cond_0
    :goto_2
    iget-object v0, p0, LX/0yZj;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-static {v0, v4, v3, p1}, LX/0yZk;->LJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0yZj;->LIZ:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    if-nez v4, :cond_2

    if-nez v3, :cond_2

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc7g/a;->LJIIIZ()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    iget-object v0, p0, LX/0yZj;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getRatio()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0yZj;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getNeedCompileNle()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lc7g/a;->LJIIIZ()F

    move-result v2

    iget-object v0, p0, LX/0yZj;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getRatio()F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    iget-object v0, p0, LX/0yZj;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getRatio()F

    move-result v0

    sub-float/2addr v2, v0

    mul-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    iget-object v1, p0, LX/0yZj;->LIZ:Landroid/widget/ImageView;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v7, 0x1a

    move-object v5, v3

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2
    iget-object v0, p0, LX/0yZj;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getNeedCompileNle()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0yZj;->LIZ:Landroid/widget/ImageView;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v7, 0x1a

    move-object v5, v3

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0yZj;->LIZLLL:LX/0NJw;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0yZj;->LIZ:Landroid/widget/ImageView;

    invoke-interface {v1, v0}, LX/0NJw;->vJ0(Landroid/widget/ImageView;)V

    :cond_5
    iget-object v0, p0, LX/0yZj;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-static {v0, p1, p2}, LX/0yZk;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;FLjava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0yZj;->LIZ:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, LX/0yZj;->LIZ:Landroid/widget/ImageView;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v7, 0x1a

    move-object v5, v3

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0yZj;->LIZ:Landroid/widget/ImageView;

    iget-object v1, p0, LX/0yZj;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v0, p0, LX/0yZj;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v1, v0, v3, p1}, LX/0yZk;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZF)Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_2

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
