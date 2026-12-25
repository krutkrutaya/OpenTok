.class public final LX/032H;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJIL:LX/0S2n;

.field public final LLJJJJ:LX/0S2s;

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/119M;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/032H;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LX/0S2n;

    sget-object v0, LX/0S2p;->REC_SCORE:LX/0S2p;

    invoke-direct {v1, p0, v0, v2}, LX/0S2n;-><init>(Landroid/view/View;LX/0S2p;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/032H;->LLJJJIL:LX/0S2n;

    new-instance v1, LX/0S2s;

    new-instance v0, LX/11Am;

    invoke-direct {v0, p0}, LX/11Am;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/0S2s;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/032H;->LLJJJJ:LX/0S2s;

    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0d1576

    const/4 v0, 0x1

    invoke-static {v1, v3, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a4d64

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/032H;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a4d66

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/032H;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4d63

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/032H;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4d62

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/032H;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4d61

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v7, p0, LX/032H;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTextDirection(I)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsRecScore:[I

    invoke-virtual {v1, p2, v0, v6, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsRecScore_lsRecScoreStyle:I

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsRecScore_lsRecScoreShowRightArrow:I

    invoke-virtual {v5, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/4 v0, 0x4

    if-ne v4, v0, :cond_3

    const/16 v0, 0xc

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v1, p0, LX/032H;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v3, :cond_2

    if-nez v4, :cond_2

    :goto_1
    invoke-static {v6, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    return-void

    :cond_2
    const/16 v6, 0x8

    goto :goto_1

    :cond_3
    const/16 v0, 0xe

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;)V
    .locals 3

    invoke-static {p1}, LX/11Ar;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/032H;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/032H;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/032H;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/032H;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/032H;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    iget-object v0, p0, LX/032H;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    iget-object v1, p0, LX/032H;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 1

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/032H;->LLJJJJLIIL:LX/119M;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/032H;->LLJJL:Z

    iput-boolean v0, p0, LX/032H;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v1, p0, LX/032H;->LLJL:Ljava/lang/String;

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/119M;Ljava/lang/String;)V
    .locals 3

    iput-object p2, p0, LX/032H;->LLJJJJLIIL:LX/119M;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/032H;->LLJJL:Z

    iput-boolean v2, p0, LX/032H;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p3, p0, LX/032H;->LLJL:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/032H;->LLJJJIL:LX/0S2n;

    invoke-virtual {v0, p2}, LX/0S2n;->LIZIZ(LX/119M;)V

    :goto_0
    iget-object v0, p0, LX/032H;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/032H;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/032H;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/032H;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/032H;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, p0, LX/032H;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603f9

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, p0, LX/032H;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/032H;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/032H;->LIZJ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/032H;->LLJJL:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/032H;->LLJJJIL:LX/0S2n;

    invoke-virtual {v0}, LX/0S2n;->LIZ()V

    goto :goto_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;LX/11Q6;ZLX/119M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;",
            "LX/11Q6;",
            "Z",
            "LX/119M;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p4, p0, LX/032H;->LLJJJJLIIL:LX/119M;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/032H;->LLJJL:Z

    iput-boolean p3, p0, LX/032H;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p5, p0, LX/032H;->LLJL:Ljava/lang/String;

    if-eqz p4, :cond_a

    iget-object v0, p0, LX/032H;->LLJJJIL:LX/0S2n;

    invoke-virtual {v0, p4}, LX/0S2n;->LIZIZ(LX/119M;)V

    :goto_0
    instance-of v4, p2, LX/11E1;

    if-eqz v4, :cond_9

    const/16 v0, 0xc

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget-object v1, p0, LX/032H;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_b

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/032H;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010b97

    iput v0, v1, LX/05Dm;->LIZ:I

    iput v5, v1, LX/05Dm;->LIZIZ:I

    iput v5, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f060401

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v0, p0, LX/032H;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/032H;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_8

    const/16 v0, 0x48

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, p0, LX/032H;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v1, p0, LX/032H;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;->score:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, LX/032H;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;->score:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    instance-of v0, p2, LX/11E0;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;->desc:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/032H;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/032H;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;)V

    iget-object v1, p0, LX/032H;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    check-cast p2, LX/11E0;

    iget-boolean v0, p2, LX/11E0;->LIZ:Z

    if-nez v0, :cond_0

    const/16 v3, 0x8

    :cond_0
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_5
    if-nez p3, :cond_1

    invoke-virtual {p0}, LX/032H;->LIZJ()V

    :goto_6
    iput-boolean v2, p0, LX/032H;->LLJJL:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/11Eq;

    invoke-direct {v0, p0, p1, p6}, LX/11Eq;-><init>(LX/032H;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, LX/09hP;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_2
    sget-object v0, LX/11Q7;->LIZ:LX/11Q7;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;->desc:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/032H;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/032H;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/032H;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_5

    :cond_3
    sget-object v0, LX/11Q8;->LIZ:LX/11Q8;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/032H;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;)V

    iget-object v0, p0, LX/032H;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/032H;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_5

    :cond_4
    sget-object v0, LX/11E2;->LIZ:LX/11E2;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/11E1;->LIZ:LX/11E1;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    iget-object v0, p0, LX/032H;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/032H;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/032H;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_5

    :cond_6
    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_8
    const/16 v0, 0x3f

    goto/16 :goto_2

    :cond_9
    const/16 v0, 0xe

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, LX/032H;->LLJJJIL:LX/0S2n;

    invoke-virtual {v0}, LX/0S2n;->LIZ()V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object v1, p0, LX/032H;->LLJJJJ:LX/0S2s;

    iget-boolean v0, v1, LX/0S2s;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0S2s;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0S2s;->LIZIZ:Z

    :cond_0
    iget-object v1, p0, LX/032H;->LLJJJIL:LX/0S2n;

    iget-object v0, v1, LX/0S2n;->LIZLLL:LX/119M;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0S2n;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final setOnRecScoreClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/032H;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setTrackParams(LX/119M;)V
    .locals 1

    iput-object p1, p0, LX/032H;->LLJJJJLIIL:LX/119M;

    iget-object v0, p0, LX/032H;->LLJJJIL:LX/0S2n;

    invoke-virtual {v0, p1}, LX/0S2n;->LIZIZ(LX/119M;)V

    return-void
.end method
