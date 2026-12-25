.class public final LX/0382;
.super LX/0381;
.source "SourceFile"


# instance fields
.field public LL:Landroid/widget/LinearLayout;

.field public LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Landroid/widget/LinearLayout;

.field public LLJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LX/030b;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLL:LX/0Qo6;

.field public LLJLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLL:Ljava/lang/String;

.field public final LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Landroid/animation/AnimatorSet;

.field public LLLFZ:Z

.field public LLLI:LX/1Mzx;

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/0382;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, LX/0381;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, ""

    iput-object v0, p0, LX/0382;->LLL:Ljava/lang/String;

    invoke-static {}, LX/0Fri;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/0382;->LLLF:Z

    const v0, 0x7f0d02b8

    invoke-static {p1, v0, p0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public static LIZ(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLongClickable(Z)V

    return-void
.end method

.method public static LIZLLL(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    if-eqz p0, :cond_1

    invoke-direct {v2, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_0
    const-string v1, "cmt_to_post_entrance_module"

    const-string v0, "preview_card"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "cmt_to_post_entrance_element"

    invoke-static {v0, p1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "cmt_to_post_preview_position"

    invoke-static {v0, p2, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cmt_to_post_initial_content_source"

    invoke-static {v0, p3, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    goto :goto_0
.end method

.method private final getInlineBannerCellFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0382;->LLJJL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a3bcd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0382;->LLJJL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method private final getInlineBannerCloseFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/0382;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a3bce

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0382;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method private final getInlineBannerCtaFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0382;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a3bcf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0382;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method private final getInlineBannerThumbnailFromXml()LX/030b;
    .locals 2

    iget-object v1, p0, LX/0382;->LLJJLIIIJLLLLLLLZ:LX/030b;

    if-nez v1, :cond_0

    const v0, 0x7f0a3bd1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030b;

    iput-object v0, p0, LX/0382;->LLJJLIIIJLLLLLLLZ:LX/030b;

    :cond_0
    check-cast v1, LX/030b;

    return-object v1
.end method

.method private final getInlineBannerTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0382;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a3bd2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0382;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 9

    iget-object v2, p0, LX/0382;->LLLII:Ljava/lang/String;

    iget-object v1, p0, LX/0382;->LLLI:LX/1Mzx;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJJJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/texttoimage/ICommentInlineBannerReadyListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0382;->LLLII:Ljava/lang/String;

    iput-object v0, p0, LX/0382;->LLLI:LX/1Mzx;

    iput-object v0, p0, LX/0382;->LLLIIII:Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0382;->LLJZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/1Y6W;->LIZ:LX/1Y6W;

    invoke-virtual {v0, v1}, LX/1Y6W;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ()Landroid/widget/LinearLayout;
    .locals 3

    invoke-virtual {p0}, LX/0382;->getAddCellFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/0382;->getLoadingCellFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/0382;->getAddedCellFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method

.method public final LJFF(Z)V
    .locals 12

    invoke-direct {p0}, LX/0382;->getInlineBannerCellFromXml()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0382;->LLLFFI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    if-nez p1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0382;->LJII()V

    return-void

    :cond_3
    const/4 v11, 0x1

    iput-boolean v11, p0, LX/0382;->LLLFZ:Z

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/0382;->LJII()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v10, p0, LX/0382;->LLLFZ:Z

    invoke-virtual {p0}, LX/0382;->LJ()Landroid/widget/LinearLayout;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_4

    invoke-static {v8, v3}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_0
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v1, v4, [F

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v10

    aput v3, v1, v11

    invoke-static {v5, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x168

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v4, [I

    aput v9, v0, v10

    aput v10, v0, v11

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0na3;

    invoke-direct {v0, v5}, LX/0na3;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_5

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v0, LX/0na5;

    invoke-direct {v0, v5, p0}, LX/0na5;-><init>(Landroid/view/View;LX/0382;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v6, p0, LX/0382;->LLLFFI:Landroid/animation/AnimatorSet;

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v10, p0, LX/0382;->LLLFZ:Z

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJI()Z
    .locals 2

    iget-object v0, p0, LX/0382;->LLJZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSeekingHelpModelType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/182O;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nx8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJII()V
    .locals 15

    iget-object v1, p0, LX/0382;->LLJZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0382;->LLLFZ:Z

    const/4 v13, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_d

    invoke-direct {p0}, LX/0382;->getInlineBannerCellFromXml()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentPostStatus()I

    move-result v0

    const/4 v7, 0x0

    const v4, 0x7f110389

    const v1, 0x7f110388

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v6, 0x8

    if-eqz v0, :cond_3

    const/4 v10, 0x2

    if-eq v0, v5, :cond_12

    if-ne v0, v10, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v13}, LX/0382;->LJFF(Z)V

    :cond_1
    invoke-static {}, LX/0NxC;->LIZ()I

    move-result v0

    if-ne v0, v10, :cond_e

    invoke-static {}, LX/1My4;->LIZ()I

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0, v6}, LX/00fM;->t(LX/0382;I)V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0382;->getAddCellFromXml()Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {p0}, LX/0382;->getAddCellHelpFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v9

    invoke-virtual {p0}, LX/0382;->getLoadingCellFromXml()Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-virtual {p0}, LX/0382;->getAddedCellFromXml()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {p0}, LX/0382;->getCommentPostButtonFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {p0}, LX/0382;->LJI()Z

    move-result v12

    if-eqz v12, :cond_c

    const/16 v0, 0x8

    :goto_1
    invoke-static {v0, v10}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    if-eqz v12, :cond_b

    invoke-virtual {p0}, LX/0382;->getAddCellHelpFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v13, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_5
    invoke-virtual {p0}, LX/0382;->getTextHelpFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v11

    if-eqz v11, :cond_6

    sget-object v0, LX/182O;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_a

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, LX/0382;->getTextHelpSuffixFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f11038a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v1, v13}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_6
    :goto_2
    invoke-static {v6, v7}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-static {v6, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-static {v10, v8}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    if-eqz v9, :cond_7

    invoke-static {v9, v8}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_7
    invoke-static {v7, v8}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    invoke-static {v3, v8}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    invoke-static {v2}, LX/0382;->LIZ(Landroid/view/View;)V

    sget-object v0, LX/0O3N;->NULL:LX/0O3N;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v5}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    if-eqz v12, :cond_9

    if-eqz v9, :cond_9

    move-object v1, v9

    :goto_3
    new-instance v0, LX/1bbs;

    invoke-direct {v0, p0}, LX/1bbs;-><init>(LX/0382;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0O3N;->BUTTON:LX/0O3N;

    invoke-static {v1, v0, v4, v5}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, LX/0382;->LIZ(Landroid/view/View;)V

    invoke-static {v7}, LX/0382;->LIZ(Landroid/view/View;)V

    if-eq v1, v10, :cond_8

    invoke-static {v10}, LX/0382;->LIZ(Landroid/view/View;)V

    :cond_8
    if-eq v1, v9, :cond_2

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/0382;->LIZ(Landroid/view/View;)V

    return-void

    :cond_9
    move-object v1, v10

    goto :goto_3

    :cond_a
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, LX/0382;->getTextHelpSuffixFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_2

    :cond_b
    if-eqz v9, :cond_6

    invoke-static {v6, v9}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p0}, LX/0382;->getAddCellFromXml()Landroid/widget/LinearLayout;

    move-result-object v9

    invoke-virtual {p0}, LX/0382;->getAddCellHelpFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    invoke-virtual {p0}, LX/0382;->getLoadingCellFromXml()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {p0}, LX/0382;->getAddedCellFromXml()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {p0}, LX/0382;->getCommentPostButtonFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-static {v6, v9}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    if-eqz v5, :cond_f

    invoke-static {v6, v5}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_f
    invoke-static {v6, v4}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-static {v13, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-static {v9, v8}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    if-eqz v5, :cond_10

    invoke-static {v5, v8}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_10
    invoke-static {v4, v8}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    invoke-static {v3, v8}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    invoke-static {v2}, LX/0382;->LIZ(Landroid/view/View;)V

    sget-object v0, LX/0O3N;->NULL:LX/0O3N;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v7}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/1bbr;

    invoke-direct {v0, p0}, LX/1bbr;-><init>(LX/0382;)V

    invoke-static {v3, v0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/0O3N;->BUTTON:LX/0O3N;

    invoke-static {v3, v0, v1, v7}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, LX/0382;->LIZ(Landroid/view/View;)V

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/0382;->LIZ(Landroid/view/View;)V

    :cond_11
    invoke-static {v4}, LX/0382;->LIZ(Landroid/view/View;)V

    return-void

    :cond_12
    if-eqz v2, :cond_13

    invoke-virtual {p0, v13}, LX/0382;->LJFF(Z)V

    :cond_13
    invoke-virtual {p0}, LX/0382;->getAddCellFromXml()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {p0}, LX/0382;->getLoadingCellFromXml()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {p0}, LX/0382;->getAddedCellFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {p0}, LX/0382;->getCommentPostButtonFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {}, LX/0NxC;->LIZ()I

    move-result v9

    if-ne v9, v10, :cond_14

    invoke-static {}, LX/1My4;->LIZ()I

    move-result v9

    if-nez v9, :cond_14

    invoke-static {v0}, LX/0382;->LIZ(Landroid/view/View;)V

    sget-object v2, LX/0O3N;->NULL:LX/0O3N;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1, v7}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/1bbt;

    invoke-direct {v0, p0}, LX/1bbt;-><init>(LX/0382;)V

    invoke-static {v3, v0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_14
    invoke-static {v6, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, LX/0382;->getAddCellHelpFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-static {v6, v9}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_15
    invoke-static {v13, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-static {v6, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-static {v3, v8}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    invoke-virtual {p0}, LX/0382;->getAddCellHelpFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-static {v6, v8}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_16
    invoke-static {v2, v8}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    invoke-static {v1, v8}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    iget-boolean v6, p0, LX/0382;->LLLF:Z

    if-eqz v6, :cond_17

    invoke-virtual {p0}, LX/0382;->getIconLoadingFromXml()Lcom/bytedance/tux/status/loading/TuxSpinner;

    move-result-object v6

    invoke-static {v6, v13}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    invoke-virtual {p0}, LX/0382;->getTextLoadingStatusFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x10

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_17
    invoke-virtual {p0}, LX/0382;->LJI()Z

    move-result v6

    if-eqz v6, :cond_19

    sget-object v6, LX/182O;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v5, :cond_18

    const v4, 0x7f110388

    :cond_18
    invoke-virtual {p0}, LX/0382;->getTextLoadingStatusFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_19
    invoke-static {v0}, LX/0382;->LIZ(Landroid/view/View;)V

    invoke-static {v3}, LX/0382;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0382;->getAddCellHelpFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/0382;->LIZ(Landroid/view/View;)V

    :cond_1a
    invoke-static {v2}, LX/0382;->LIZ(Landroid/view/View;)V

    invoke-static {v1}, LX/0382;->LIZ(Landroid/view/View;)V

    sget-object v3, LX/0O3N;->NULL:LX/0O3N;

    const/4 v1, 0x0

    invoke-static {v0, v3, v1, v7}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v3, v1, v7}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)Z"
        }
    .end annotation

    invoke-direct {p0}, LX/0382;->getInlineBannerCellFromXml()Landroid/view/View;

    move-result-object v5

    const/4 v8, 0x0

    if-nez v5, :cond_0

    return v8

    :cond_0
    invoke-direct {p0}, LX/0382;->getInlineBannerThumbnailFromXml()LX/030b;

    move-result-object v7

    if-nez v7, :cond_1

    return v8

    :cond_1
    invoke-direct {p0}, LX/0382;->getInlineBannerCtaFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    if-nez v6, :cond_2

    return v8

    :cond_2
    invoke-direct {p0}, LX/0382;->getInlineBannerCloseFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    if-nez v3, :cond_3

    return v8

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, LX/030b;->setImageURI(Landroid/net/Uri;Ljava/lang/Object;)V

    :cond_4
    invoke-direct {p0}, LX/0382;->getInlineBannerTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11038d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_5
    invoke-virtual {v9, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    new-instance v0, LX/0VYW;

    invoke-direct {v0, p3}, LX/0VYW;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v0}, LX/00fM;->z9(LX/030b;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0VYX;

    move-object/from16 v1, p4

    invoke-direct {v0, v1}, LX/0VYX;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0VYY;

    move-object/from16 v1, p5

    invoke-direct {v0, v1}, LX/0VYY;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    return v4

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/0382;->getCommentPostButtonFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, LX/0382;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0382;->getAddCellFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0382;->LIZ(Landroid/view/View;)V

    :cond_9
    invoke-virtual {p0}, LX/0382;->getLoadingCellFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0382;->LIZ(Landroid/view/View;)V

    :cond_a
    invoke-virtual {p0}, LX/0382;->getAddedCellFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0382;->LIZ(Landroid/view/View;)V

    :cond_b
    invoke-virtual {p0}, LX/0382;->getCommentPostButtonFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sget-object v1, LX/0O3N;->NULL:LX/0O3N;

    const/4 v6, 0x0

    invoke-static {v0, v1, v6, v2}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, LX/0382;->getAddCellFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v1, v6, v2}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-virtual {p0}, LX/0382;->getLoadingCellFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v1, v6, v2}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-virtual {p0}, LX/0382;->getAddedCellFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v1, v6, v2}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-virtual {p0}, LX/0382;->getCommentPostButtonFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1, v4}, Landroid/view/View;->setLongClickable(Z)V

    sget-object v0, LX/0nax;->LL:LX/0nax;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_f
    invoke-static {p0, v8}, LX/00fM;->t(LX/0382;I)V

    invoke-virtual {p0}, LX/0382;->LJ()Landroid/widget/LinearLayout;

    move-result-object v7

    const/4 v10, 0x2

    if-nez p6, :cond_12

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v8, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0382;->LLLFFI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_10
    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v0, 0xc8

    if-eqz v7, :cond_11

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v10, [F

    fill-array-data v2, :array_0

    invoke-static {v7, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v10, [F

    fill-array-data v2, :array_1

    invoke-static {v5, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v0, LX/0na8;

    invoke-direct {v0, v7, p0}, LX/0na8;-><init>(Landroid/widget/LinearLayout;LX/0382;)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v8, p0, LX/0382;->LLLFFI:Landroid/animation/AnimatorSet;

    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    return v4

    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_13

    const/4 v1, 0x0

    :cond_13
    const/16 v3, 0x8

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_15

    invoke-static {v5, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v8, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v7, :cond_14

    invoke-static {v3, v7}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_14
    return v4

    :cond_15
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    if-gtz v11, :cond_17

    invoke-static {v5, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v8, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v7, :cond_16

    invoke-static {v3, v7}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_16
    return v4

    :cond_17
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v8, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0382;->LLLFFI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_18
    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v2, 0x168

    if-eqz v7, :cond_19

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v10, [F

    fill-array-data v0, :array_2

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v10, [F

    fill-array-data v0, :array_3

    invoke-static {v5, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v10, [I

    aput v8, v0, v8

    aput v11, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0na6;

    invoke-direct {v0, v5}, LX/0na6;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v0, LX/0na7;

    invoke-direct {v0, v5, v7, p0}, LX/0na7;-><init>(Landroid/view/View;Landroid/widget/LinearLayout;LX/0382;)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v9, p0, LX/0382;->LLLFFI:Landroid/animation/AnimatorSet;

    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->start()V

    return v4

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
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
.end method

.method public final getAddCellFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/0382;->LL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a02a8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0382;->LL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getAddCellHelpFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/0382;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a02a9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0382;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getAddedCellFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/0382;->LLJJJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a0308

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0382;->LLJJJIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getCommentPostButtonFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/0382;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a18fb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0382;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getIconLoadingFromXml()Lcom/bytedance/tux/status/loading/TuxSpinner;
    .locals 2

    iget-object v1, p0, LX/0382;->LLJJJJJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-nez v1, :cond_0

    const v0, 0x7f0a385d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/status/loading/TuxSpinner;

    iput-object v0, p0, LX/0382;->LLJJJJJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/status/loading/TuxSpinner;

    return-object v1
.end method

.method public final getLoadingCellFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/0382;->LLJJJ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a4c3e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0382;->LLJJJ:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getOnSelfVisibilityChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0382;->LLJLLL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getTextHelpFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0382;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a86c2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0382;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTextHelpSuffixFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0382;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a86c3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0382;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTextLoadingStatusFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0382;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a86db

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0382;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getVisibleAddCell()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, LX/0382;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0382;->getAddCellHelpFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0382;->getAddCellFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public final getVisibleClickableChip()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, LX/0382;->getAddCellHelpFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/0382;->getAddCellFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/0382;->getAddedCellFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0382;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setAddCellFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/0382;->LL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setAddCellHelpFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0382;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setAddedCellFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/0382;->LLJJJIL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setCommentPostButtonFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0382;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setIconLoadingFromXml(Lcom/bytedance/tux/status/loading/TuxSpinner;)V
    .locals 0

    iput-object p1, p0, LX/0382;->LLJJJJJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    return-void
.end method

.method public final setLoadingCellFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/0382;->LLJJJ:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setOnDetached(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0382;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSelfVisibilityChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0382;->LLJLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setReportedAddAsPostShow(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0382;->LLLFF:Z

    return-void
.end method

.method public final setTextHelpFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0382;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTextHelpSuffixFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0382;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTextLoadingStatusFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0382;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0382;->LLJLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
