.class public final LX/1Hm1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1Hm2;


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:LX/0c4L;

.field public LLJJJ:LX/0c4J;

.field public LLJJJIL:LX/039t;

.field public LLJJJJ:Landroid/widget/TextView;

.field public LLJJJJJIL:Landroid/widget/TextView;

.field public LLJJJJLIIL:Z

.field public LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLL:Landroid/widget/FrameLayout;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public LLJZIJLIL:Z

.field public LLL:Landroid/view/View;

.field public LLLF:Landroid/view/View;

.field public LLLFF:LX/039t;

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:Landroid/view/View;

.field public LLLI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLII:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/06PD;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/06PD;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Hm1;->LLJJJIL:LX/039t;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x3fe

    move-object v4, v3

    move v5, v2

    move v6, v2

    move-object v7, v3

    move-object v8, v3

    move v9, v2

    move-object v10, v3

    invoke-static/range {v0 .. v11}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    iget-object v1, p0, LX/1Hm1;->LLJJJ:LX/0c4J;

    const v0, 0x7f040c32

    invoke-static {v0, v1}, LX/0y8H;->LIZIZ(ILX/030b;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 19

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/1Hm1;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2f9f

    const/4 v9, 0x0

    invoke-static {v0, v1, v4, v9}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a8a32

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/1Hm1;->LLL:Landroid/view/View;

    const v0, 0x7f0a33bd

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/1Hm1;->LL:Landroid/view/View;

    const v0, 0x7f0a3370

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/1Hm1;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a3341

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/1Hm1;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a9a83

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0c4L;

    iput-object v0, v4, LX/1Hm1;->LLJJIJIL:LX/0c4L;

    const v0, 0x7f0a89f1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/1Hm1;->LLLF:Landroid/view/View;

    const v0, 0x7f0a7ee2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, v4, LX/1Hm1;->LLLFF:LX/039t;

    const v0, 0x7f0a6a8d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/1Hm1;->LLLFZ:Landroid/view/View;

    const v0, 0x7f0a7ea5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v4, LX/1Hm1;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a7ef1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/1Hm1;->LLLII:Landroid/widget/TextView;

    const v0, 0x7f0a6b99

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/1Hm1;->LLLFFI:Landroid/view/View;

    const v0, 0x7f0a52e3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0c4J;

    iput-object v0, v4, LX/1Hm1;->LLJJJ:LX/0c4J;

    const v0, 0x7f0a5852

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, v4, LX/1Hm1;->LLJJJIL:LX/039t;

    const v0, 0x7f0a9361

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/1Hm1;->LLJJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a9350

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/1Hm1;->LLJJJJJIL:Landroid/widget/TextView;

    iget-object v0, v4, LX/1Hm1;->LLJJIJIL:LX/0c4L;

    const v2, 0x7f060085

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0c4L;->setBorderColor(I)V

    :cond_1
    invoke-static {}, LX/0oTj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0a8a25

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f11407f

    invoke-static {v0}, LX/1Sfg;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a8a26

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f118661

    invoke-static {v0}, LX/1Sfg;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, v4, LX/1Hm1;->LL:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_11

    invoke-interface {v8}, LX/06PD;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v7, v4, LX/1Hm1;->LLJJIJIL:LX/0c4L;

    invoke-interface {v8}, LX/06PD;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v5, 0x42440000    # 49.0f

    invoke-static {v5, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v7, v6, v1, v0}, LX/0y8H;->LJIIIIZZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;II)V

    iget-object v7, v4, LX/1Hm1;->LLLFF:LX/039t;

    if-eqz v7, :cond_4

    invoke-interface {v8}, LX/06PD;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v8

    const/16 v18, 0x3de

    move-object v11, v10

    move v12, v9

    move v13, v9

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v9

    move-object/from16 v17, v10

    invoke-static/range {v7 .. v18}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_4
    :goto_0
    iget-object v5, v4, LX/1Hm1;->LLJJJJ:Landroid/widget/TextView;

    if-eqz v5, :cond_5

    invoke-static {}, LX/08vF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v0, 0x40

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1, v0}, LX/1HkS;->LIZJ(LX/06PD;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-static {}, LX/08vF;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v4, LX/1Hm1;->LLJJJJ:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_6
    :goto_2
    iget-boolean v0, v4, LX/1Hm1;->LLJZIJLIL:Z

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/1Hm1;->LLJJJIL:LX/039t;

    const/16 v5, 0x8

    if-eqz v0, :cond_7

    invoke-static {v0, v5}, LX/00fM;->LLLLJ(LX/039t;I)V

    :cond_7
    iget-object v0, v4, LX/1Hm1;->LLJJJ:LX/0c4J;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v10}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v1, v4, LX/1Hm1;->LLJJJ:LX/0c4J;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_9
    :goto_3
    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    const v0, 0x7f010a13

    iput v0, v5, LX/05Dm;->LIZ:I

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    invoke-virtual {v2, v9, v9, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/1Hm1;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v10, v10, v2, v10}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_a
    :goto_4
    iget-object v5, v4, LX/1Hm1;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v5, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    invoke-static {v1, v0}, LX/1HkS;->LIZ(Landroid/content/Context;LX/06PD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1Hm1;->LLJJJJLIIL:Z

    const v0, 0x7f0a6486

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v4, LX/1Hm1;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a6483

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v4, LX/1Hm1;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a6484

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v4, LX/1Hm1;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a6487

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v4, LX/1Hm1;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a2804

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v4, LX/1Hm1;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a52ea

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, LX/1Hm1;->LLJLL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a8a27

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/1Hm1;->LLJLLIL:Landroid/view/View;

    const v0, 0x7f0a90f9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/1Hm1;->LLJLLL:Landroid/view/View;

    invoke-virtual {v4}, LX/1Hm1;->LIZJ()V

    iget-boolean v0, v4, LX/1Hm1;->LLJZIJLIL:Z

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0a8a9d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/12KU;->LIZIZ(Landroid/view/View;Landroid/content/Context;)V

    iget-object v3, v4, LX/1Hm1;->LLJZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v2, v4, LX/1Hm1;->LLJLL:Landroid/widget/FrameLayout;

    iget-object v1, v4, LX/1Hm1;->LLJJJ:LX/0c4J;

    iget-object v0, v4, LX/1Hm1;->LLJJJIL:LX/039t;

    invoke-static {v2, v1, v0, v3}, LX/12KU;->LIZJ(Landroid/widget/FrameLayout;LX/0c4J;LX/039t;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_c
    return-void

    :cond_d
    iget-object v0, v4, LX/1Hm1;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v4}, LX/1Hm1;->LIZ()V

    goto/16 :goto_3

    :cond_f
    iget-object v1, v4, LX/1Hm1;->LLJJJJ:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto/16 :goto_2

    :cond_10
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1, v0}, LX/1HkS;->LIZJ(LX/06PD;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_11
    iget-object v1, v4, LX/1Hm1;->LLJJIJIL:LX/0c4L;

    const v0, 0x7f040c36

    invoke-static {v0, v1}, LX/0y8H;->LIZIZ(ILX/030b;)V

    iget-object v7, v4, LX/1Hm1;->LLLFF:LX/039t;

    if-eqz v7, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v18, 0x3fe

    move-object v11, v10

    move v12, v9

    move v13, v9

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v9

    move-object/from16 v17, v10

    invoke-static/range {v7 .. v18}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0
.end method

.method public final LIZJ()V
    .locals 12

    iget-boolean v3, p0, LX/1Hm1;->LLJZIJLIL:Z

    if-eqz v3, :cond_4

    const v4, 0x3eb33333    # 0.35f

    :goto_0
    iget-object v2, p0, LX/1Hm1;->LLL:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    if-eqz v3, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/1Hm1;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    move v1, v4

    :cond_1
    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    iget-object v5, p0, LX/1Hm1;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v6, p0, LX/1Hm1;->LLLII:Landroid/widget/TextView;

    iget-object v7, p0, LX/1Hm1;->LLLFF:LX/039t;

    iget-object v8, p0, LX/1Hm1;->LLLFZ:Landroid/view/View;

    iget-object v9, p0, LX/1Hm1;->LLLFFI:Landroid/view/View;

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v0, 0xe

    new-array v11, v0, [Landroid/view/View;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1Hm1;->LLJLLIL:Landroid/view/View;

    aput-object v0, v11, v1

    const/4 v1, 0x1

    iget-object v0, p0, LX/1Hm1;->LLJJIJIL:LX/0c4L;

    aput-object v0, v11, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1Hm1;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v11, v1

    const/4 v0, 0x3

    const/4 v2, 0x0

    aput-object v2, v11, v0

    const/4 v1, 0x4

    iget-object v0, p0, LX/1Hm1;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v11, v1

    const/4 v0, 0x5

    aput-object v2, v11, v0

    const/4 v1, 0x6

    iget-object v0, p0, LX/1Hm1;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v11, v1

    const/4 v1, 0x7

    iget-object v0, p0, LX/1Hm1;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v11, v1

    const/16 v0, 0x8

    aput-object v2, v11, v0

    const/16 v1, 0x9

    iget-object v0, p0, LX/1Hm1;->LLJJJJ:Landroid/widget/TextView;

    aput-object v0, v11, v1

    const/16 v1, 0xa

    iget-object v0, p0, LX/1Hm1;->LLJLLL:Landroid/view/View;

    aput-object v0, v11, v1

    const/16 v1, 0xb

    iget-object v0, p0, LX/1Hm1;->LLJJJJJIL:Landroid/widget/TextView;

    aput-object v0, v11, v1

    const/16 v1, 0xc

    iget-object v0, p0, LX/1Hm1;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v11, v1

    const/16 v1, 0xd

    iget-object v0, p0, LX/1Hm1;->LLJLL:Landroid/widget/FrameLayout;

    aput-object v0, v11, v1

    invoke-static/range {v4 .. v11}, LX/12KU;->LIZ(FLcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;LX/039t;Landroid/view/View;Landroid/view/View;F[Landroid/view/View;)V

    return-void

    :cond_3
    move v0, v4

    goto :goto_1

    :cond_4
    const/high16 v4, 0x3f000000    # 0.5f

    goto :goto_0
.end method

.method public final LIZLLL(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1Hm1;->LIZIZ()V

    iget-object v0, p0, LX/1Hm1;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1Hm1;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    const/4 v1, 0x4

    :cond_1
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LJ(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1Hm1;->LIZIZ()V

    iget-object v1, p0, LX/1Hm1;->LL:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final LJFF(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1Hm1;->LIZIZ()V

    iget-object v1, p0, LX/1Hm1;->LLLF:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final LJI(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1Hm1;->LIZIZ()V

    iget-object v1, p0, LX/1Hm1;->LLL:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public getContentView()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, LX/1Hm1;->LIZIZ()V

    return-object p0
.end method

.method public final getGradualMaskBottom()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Hm1;->LLJJIJIIJIL:Landroid/view/View;

    return-object v0
.end method

.method public final getGroupBottomLine()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Hm1;->LLJJIJI:Landroid/view/View;

    return-object v0
.end method

.method public final getGroupRightLine()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Hm1;->LL:Landroid/view/View;

    return-object v0
.end method

.method public final getHasInit()Z
    .locals 1

    iget-boolean v0, p0, LX/1Hm1;->LLJJJJLIIL:Z

    return v0
.end method

.method public final getIvOriginMusicCover()LX/039t;
    .locals 1

    iget-object v0, p0, LX/1Hm1;->LLJJJIL:LX/039t;

    return-object v0
.end method

.method public final getMAvatarView()LX/0c4L;
    .locals 1

    iget-object v0, p0, LX/1Hm1;->LLJJIJIL:LX/0c4L;

    return-object v0
.end method

.method public final getMMusicCoverView()LX/0c4J;
    .locals 1

    iget-object v0, p0, LX/1Hm1;->LLJJJ:LX/0c4J;

    return-object v0
.end method

.method public final getTvMusic()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/1Hm1;->LLJJJJJIL:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvName()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/1Hm1;->LLJJJJ:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setEnablePostSelectInteractionOpt(Z)V
    .locals 6

    iput-boolean p1, p0, LX/1Hm1;->LLJZIJLIL:Z

    iget-boolean v0, p0, LX/1Hm1;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Hm1;->LIZJ()V

    const v0, 0x7f0a8a9d

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/12KU;->LIZIZ(Landroid/view/View;Landroid/content/Context;)V

    iget-object v3, p0, LX/1Hm1;->LLJZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v2, p0, LX/1Hm1;->LLJLL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/1Hm1;->LLJJJ:LX/0c4J;

    iget-object v0, p0, LX/1Hm1;->LLJJJIL:LX/039t;

    invoke-static {v2, v1, v0, v3}, LX/12KU;->LIZJ(Landroid/widget/FrameLayout;LX/0c4J;LX/039t;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v4, p0, LX/1Hm1;->LLJLL:Landroid/widget/FrameLayout;

    iget-object v3, p0, LX/1Hm1;->LLJJJIL:LX/039t;

    iget-object v2, p0, LX/1Hm1;->LLJJJ:LX/0c4J;

    if-eqz v2, :cond_3

    const v0, 0x7f0a52e3

    invoke-virtual {v2, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_5

    const-string v0, "sticker_fake_feed_music_disc_inner_circle"

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    const/4 v0, 0x0

    if-eqz v3, :cond_6

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {v0, v2}, LX/00fM;->LLFFF(ILX/030b;)V

    :cond_7
    invoke-virtual {p0}, LX/1Hm1;->LIZ()V

    return-void
.end method

.method public final setGradualMaskBottom(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1Hm1;->LLJJIJIIJIL:Landroid/view/View;

    return-void
.end method

.method public final setGroupBottomLine(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1Hm1;->LLJJIJI:Landroid/view/View;

    return-void
.end method

.method public final setGroupRightLine(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1Hm1;->LL:Landroid/view/View;

    return-void
.end method

.method public final setHasInit(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Hm1;->LLJJJJLIIL:Z

    return-void
.end method

.method public final setIvOriginMusicCover(LX/039t;)V
    .locals 0

    iput-object p1, p0, LX/1Hm1;->LLJJJIL:LX/039t;

    return-void
.end method

.method public final setMAvatarView(LX/0c4L;)V
    .locals 0

    iput-object p1, p0, LX/1Hm1;->LLJJIJIL:LX/0c4L;

    return-void
.end method

.method public final setMMusicCoverView(LX/0c4J;)V
    .locals 0

    iput-object p1, p0, LX/1Hm1;->LLJJJ:LX/0c4J;

    return-void
.end method

.method public final setTvMusic(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/1Hm1;->LLJJJJJIL:Landroid/widget/TextView;

    return-void
.end method

.method public final setTvName(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/1Hm1;->LLJJJJ:Landroid/widget/TextView;

    return-void
.end method
