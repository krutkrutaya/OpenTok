.class public final LX/1Rq5;
.super Lakj/a;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:LX/032Z;

.field public final LLJJIJIL:Landroid/widget/TextView;

.field public final LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJ:Landroid/widget/LinearLayout;

.field public final LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJLIIL:Landroid/widget/LinearLayout;

.field public final LLJJL:Landroid/widget/TextView;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/1Re4;

.field public final LLJLL:Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;

.field public final LLJLLIL:Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorOperationService;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    invoke-direct {p0, p1}, Lakj/a;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Rq5;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;

    iput-object v0, p0, LX/1Rq5;->LLJLL:Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorOperationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorOperationService;

    iput-object v0, p0, LX/1Rq5;->LLJLLIL:Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorOperationService;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d11ef

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Rq5;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a654f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    iput-object v0, p0, LX/1Rq5;->LLJJIJIIJIL:LX/032Z;

    invoke-virtual {p0}, LX/1Rq5;->LJIIZILJ()V

    const v0, 0x7f0a6558

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, LX/1Rq5;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a6550

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, p0, LX/1Rq5;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a6551

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1Rq5;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a655a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, LX/1Rq5;->LLJJJJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a654e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, p0, LX/1Rq5;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f040b82

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    const v0, 0x7f0a02aa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1Rq5;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a6549

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Rq5;->LLJJL:Landroid/widget/TextView;

    invoke-direct {p0}, LX/1Rq5;->getPublishUIRefactorService()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshVariant()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_4

    const/4 v0, 0x4

    if-ge v1, v0, :cond_4

    if-eqz v2, :cond_1

    const v0, 0x7f0103e0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f0603fa

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-direct {p0}, LX/1Rq5;->getPublishUIRefactorService()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "publishPage_settings_row_labelLink"

    const-string v0, "Link"

    invoke-interface {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v4, :cond_3

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x1a

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_3
    iget-object v3, p0, LX/1Rq5;->LLJJIJIIJIL:LX/032Z;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->h7(LX/032Z;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x1b

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getPublishUIRefactorService()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;
    .locals 1

    iget-object v0, p0, LX/1Rq5;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Rq5;->LLJL:Z

    invoke-virtual {p0}, Lakj/a;->LJI()V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Rq5;->LJIJ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()V
    .locals 9

    const/4 v5, 0x0

    iput-object v5, p0, LX/1Rq5;->LLJLILLLLZIIL:LX/1Re4;

    iget-object v8, p0, LX/1Rq5;->LLJJIJIL:Landroid/widget/TextView;

    const/4 v6, 0x4

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v8, :cond_0

    invoke-direct {p0}, LX/1Rq5;->getPublishUIRefactorService()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshVariant()I

    move-result v0

    if-gt v4, v0, :cond_8

    if-ge v0, v6, :cond_8

    invoke-direct {p0}, LX/1Rq5;->getPublishUIRefactorService()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "publishPage_settings_row_labelLink"

    const-string v0, "Link"

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, LX/1Rq5;->LJIIZILJ()V

    iget-object v1, p0, LX/1Rq5;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Rq5;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-direct {p0}, LX/1Rq5;->getPublishUIRefactorService()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshVariant()I

    move-result v0

    if-gt v4, v0, :cond_6

    if-ge v0, v6, :cond_6

    const v0, 0x7f0603fa

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_1
    iget-object v0, p0, LX/1Rq5;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v4, 0x8

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    invoke-virtual {p0}, LX/1Rq5;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/1Rq5;->LLJJIJIIJIL:LX/032Z;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v5, v2

    :cond_3
    invoke-static {v3, v5}, LX/00fM;->h7(LX/032Z;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, LX/1Rq5;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x7f0603be

    goto :goto_1

    :cond_7
    move-object v0, v5

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f112845

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/1Rq5;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/1Rq5;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/1Rq5;->LLJJL:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJII()V
    .locals 2

    invoke-virtual {p0}, LX/1Rq5;->LJIJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Rq5;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroid/text/SpannedString;ZZLkotlin/jvm/functions/Function0;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Rq5;->LLJJL:Landroid/widget/TextView;

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v5, 0x0

    const/16 v17, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_23

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIIII()Z

    move-result v2

    if-ne v2, v1, :cond_23

    const/4 v2, 0x1

    :goto_0
    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    iget-object v5, v0, LX/1Rq5;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_1

    if-eqz p10, :cond_22

    const v2, 0x3eae147b    # 0.34f

    :goto_1
    invoke-static {v5, v2}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object/from16 v13, p1

    invoke-static {v13, v2}, LX/19f1;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v5

    move-object/from16 v15, p2

    if-nez v15, :cond_2

    if-eqz v5, :cond_26

    :cond_2
    move-object/from16 v14, p3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_26

    if-eqz v5, :cond_1f

    iget-object v2, v0, LX/1Rq5;->LLJJIJIIJIL:LX/032Z;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v5}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_2
    move-object/from16 v6, p8

    if-eqz v6, :cond_1e

    iget-object v5, v0, LX/1Rq5;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v5, :cond_4

    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v5, v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_4
    :goto_3
    invoke-static {}, Lxl8/a;->LIZIZ()Z

    move-result v7

    const/4 v6, 0x4

    const/4 v5, 0x2

    move-object/from16 v2, p7

    if-eqz v7, :cond_6

    if-eqz v2, :cond_5

    const-class v16, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v9, :cond_1d

    iget v8, v13, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    invoke-interface {v9, v8, v7}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIIZ(ILjava/lang/String;)Z

    move-result v7

    if-ne v7, v1, :cond_1d

    :goto_4
    iget-object v8, v0, LX/1Rq5;->LLJLLIL:Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorOperationService;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v8, v7}, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorOperationService;->LIZ(Ljava/util/List;)V

    iget-object v7, v0, LX/1Rq5;->LLJLL:Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;->LJ()V

    :cond_5
    iget-object v7, v0, LX/1Rq5;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v7, :cond_6

    if-eqz v2, :cond_1c

    iget-object v9, v0, LX/1Rq5;->LLJLLIL:Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorOperationService;

    new-instance v8, Lkotlin/jvm/internal/AwS252S0300000_40_I1;

    const/4 v5, 0x0

    invoke-direct {v8, v2, v7, v0, v5}, Lkotlin/jvm/internal/AwS252S0300000_40_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/tux/icon/TuxIconView;LX/1Rq5;I)V

    invoke-interface {v9, v6, v8}, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorOperationService;->LIZIZ(ILkotlin/jvm/functions/Function0;)V

    iget-object v6, v0, LX/1Rq5;->LLJLLIL:Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorOperationService;

    new-instance v5, Lkotlin/jvm/internal/AwS60S0310000_40_I1;

    const/16 v21, 0x0

    move/from16 v18, p4

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS60S0310000_40_I1;-><init>(LX/1Rq5;ZLkotlin/jvm/functions/Function1;Lcom/bytedance/tux/icon/TuxIconView;I)V

    const/4 v7, 0x5

    invoke-interface {v6, v7, v5}, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorOperationService;->LIZIZ(ILkotlin/jvm/functions/Function0;)V

    :cond_6
    :goto_5
    invoke-virtual {v0}, LX/1Rq5;->LJIJ()Z

    move-result v9

    if-eqz v9, :cond_1b

    new-instance v12, LX/1Re4;

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v11, 0x4

    move-object/from16 v17, p11

    move/from16 v19, v4

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v19}, LX/1Re4;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v12, v0, LX/1Rq5;->LLJLILLLLZIIL:LX/1Re4;

    :goto_6
    if-eqz v2, :cond_1a

    if-nez p10, :cond_1a

    const/4 v5, 0x1

    :goto_7
    iput-boolean v5, v0, LX/1Rq5;->LLJLIL:Z

    if-eqz v9, :cond_a

    iget-object v7, v0, LX/1Rq5;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v5, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_19

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_19

    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v10, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_8
    invoke-static {v7, v6}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    const v5, 0x7f0a6556

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v3, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v6, v0, LX/1Rq5;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_9

    const/16 v16, 0x0

    const/16 v5, 0x30

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x1b

    move-object v15, v6

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_9
    iget-object v7, v0, LX/1Rq5;->LLJJIJIIJIL:LX/032Z;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_18

    const/16 v8, 0x12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_9
    invoke-static {v7, v6}, LX/00fM;->h7(LX/032Z;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v5, v0, LX/1Rq5;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_b

    invoke-static {v5, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_b
    iget-object v6, v0, LX/1Rq5;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v6, :cond_d

    invoke-static {v6, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    if-eqz v9, :cond_16

    iget-boolean v7, v0, LX/1Rq5;->LLJLIL:Z

    :goto_a
    const v5, 0x7f0603fa

    if-eqz v7, :cond_15

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    const v5, 0x7f010d1d

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    if-eqz v2, :cond_14

    new-instance v7, LY/ACListenerS119S0100000_40_I1;

    const/16 v5, 0xb

    invoke-direct {v7, v2, v5}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    :goto_b
    invoke-static {v6, v7}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :goto_c
    if-eqz v9, :cond_d

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_13

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_d
    const/16 v9, 0x10

    if-eqz v5, :cond_12

    const/16 v7, 0x2c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-boolean v2, v0, LX/1Rq5;->LLJLIL:Z

    if-eqz v2, :cond_11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_e
    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_f
    invoke-static {v6, v5}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v2, v0, LX/1Rq5;->LLJLIL:Z

    if-eqz v2, :cond_10

    const/16 v8, 0xc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v6, v7, v5, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    :goto_10
    iget-boolean v2, v0, LX/1Rq5;->LLJLIL:Z

    if-nez v2, :cond_c

    const/4 v1, 0x2

    :cond_c
    invoke-virtual {v6, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-boolean v1, v0, LX/1Rq5;->LLJLIL:Z

    if-eqz v1, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f112602

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-virtual {v6, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_d
    if-eqz p5, :cond_24

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/UploadableDraftEffect;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/UploadableDraftEffect;->effectName:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_12

    :cond_f
    const/4 v1, 0x0

    goto :goto_11

    :cond_10
    const/16 v2, 0x1c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/16 v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v6, v8, v5, v4, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    goto/16 :goto_10

    :cond_11
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_e

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_15
    invoke-virtual {v6, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    const v2, 0x7f0103e0

    invoke-virtual {v6, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    new-instance v5, LY/ACListenerS119S0100000_40_I1;

    const/16 v2, 0xa

    invoke-direct {v5, v0, v2}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_c

    :cond_16
    if-eqz v2, :cond_17

    const/4 v7, 0x1

    goto/16 :goto_a

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_1a
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_1b
    const/4 v11, 0x4

    goto/16 :goto_6

    :cond_1c
    iget-object v8, v0, LX/1Rq5;->LLJLLIL:Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorOperationService;

    new-instance v7, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v6, 0x12

    invoke-direct {v7, v0, v6}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Rq5;I)V

    invoke-interface {v8, v5, v7}, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorOperationService;->LIZIZ(ILkotlin/jvm/functions/Function0;)V

    iget-object v5, v0, LX/1Rq5;->LLJLL:Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;->LJ()V

    goto/16 :goto_5

    :cond_1d
    iget-object v7, v0, LX/1Rq5;->LLJLL:Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;

    invoke-interface {v7, v1}, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;->LIZ(I)V

    goto/16 :goto_4

    :cond_1e
    iget-object v2, v0, LX/1Rq5;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_1f
    if-eqz v15, :cond_20

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_21

    :cond_20
    const-string v2, ""

    :cond_21
    invoke-static {v2}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v5

    iget-object v2, v0, LX/1Rq5;->LLJJIJIIJIL:LX/032Z;

    invoke-virtual {v5, v2}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v5}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_2

    :cond_22
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_24
    if-eqz p6, :cond_26

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect;->effectName:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_13

    :cond_26
    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v1, p0, LX/1Rq5;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJIIL(Z)V
    .locals 3

    iget-boolean v0, p0, LX/1Rq5;->LLJL:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/1Rq5;->getPublishUIRefactorService()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshVariant()I

    move-result v1

    const/4 v0, 0x2

    if-gt v0, v1, :cond_1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Rq5;->LLJJL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v2, p0, LX/1Rq5;->LLJJL:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1137a6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJIILIIL(I)V
    .locals 5

    iget-boolean v0, p0, LX/1Rq5;->LLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    if-lez p1, :cond_5

    iget-object v0, p0, LX/1Rq5;->LLJJL:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v3, p0, LX/1Rq5;->LLJJL:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    const v0, 0x7f110413

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0603c7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJJ()V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f110412

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{{count}}"

    invoke-static {v2, v0, v1, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/1Rq5;->LLJJL:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, p0, LX/1Rq5;->LLJJL:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    invoke-virtual {p0}, LX/1Rq5;->LJIJ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Rq5;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    iget-object v0, p0, LX/1Rq5;->LLJJJJ:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_3
    iget-object v0, p0, LX/1Rq5;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_4
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 3

    invoke-direct {p0}, LX/1Rq5;->getPublishUIRefactorService()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v2

    const v1, 0x7f040cd8

    if-eqz v2, :cond_1

    const-string v0, "link"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshIcon(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v2, p0, LX/1Rq5;->LLJJIJIIJIL:LX/032Z;

    if-eqz v2, :cond_0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Rq5;->LLJJIJIIJIL:LX/032Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/030b;->setImageResource(I)V

    return-void
.end method

.method public final LJIJ()Z
    .locals 3

    invoke-direct {p0}, LX/1Rq5;->getPublishUIRefactorService()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshVariant()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getAddedAnchorList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Re4;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Rq5;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Rq5;->LLJLILLLLZIIL:LX/1Re4;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public getAnchorListContent()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLeftIcon()LX/032Z;
    .locals 1

    iget-object v0, p0, LX/1Rq5;->LLJJIJIIJIL:LX/032Z;

    return-object v0
.end method

.method public getRightIcon()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/1Rq5;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public setOnAddClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f0a02aa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, LX/1Rq5;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
