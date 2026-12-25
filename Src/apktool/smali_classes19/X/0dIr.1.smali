.class public final LX/0dIr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/widget/LinearLayout;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:LX/039t;

.field public final synthetic LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;LX/039t;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p3, p0, LX/0dIr;->LL:Landroid/widget/LinearLayout;

    iput-object p6, p0, LX/0dIr;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p7, p0, LX/0dIr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p1, p0, LX/0dIr;->LLJJIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0dIr;->LLJJJ:LX/039t;

    iput-object p5, p0, LX/0dIr;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p2, p0, LX/0dIr;->LLJJJJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 14

    iget-object v0, p0, LX/0dIr;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-boolean v6, LX/0dIs;->LIZIZ:Z

    if-eqz v6, :cond_0

    iget-object v4, p0, LX/0dIr;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_0
    iget-object v0, p0, LX/0dIr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dIr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0dIr;->LLJJIJIL:Landroid/view/View;

    iget-object v2, p0, LX/0dIr;->LLJJJ:LX/039t;

    iget-object v3, p0, LX/0dIr;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v4, p0, LX/0dIr;->LL:Landroid/widget/LinearLayout;

    iget-object v5, p0, LX/0dIr;->LLJJJJ:Landroid/view/View;

    invoke-static/range {v0 .. v5}, LX/0dIs;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;LX/039t;Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/LinearLayout;Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0dIr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/0dIr;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x104

    if-ne v1, v0, :cond_2

    const v0, 0x7f0a20d2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0dIr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0dIr;->LLJJIJIL:Landroid/view/View;

    iget-object v2, p0, LX/0dIr;->LLJJJ:LX/039t;

    iget-object v4, p0, LX/0dIr;->LL:Landroid/widget/LinearLayout;

    iget-object v5, p0, LX/0dIr;->LLJJJJ:Landroid/view/View;

    invoke-static/range {v0 .. v5}, LX/0dIs;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;LX/039t;Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/LinearLayout;Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v7, p0, LX/0dIr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v8, p0, LX/0dIr;->LLJJIJIL:Landroid/view/View;

    iget-object v5, p0, LX/0dIr;->LLJJJ:LX/039t;

    iget-object v4, p0, LX/0dIr;->LL:Landroid/widget/LinearLayout;

    iget-object v3, p0, LX/0dIr;->LLJJJJ:Landroid/view/View;

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800003

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v8, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v10

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/0dIs;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;IIIII)V

    return-void
.end method
