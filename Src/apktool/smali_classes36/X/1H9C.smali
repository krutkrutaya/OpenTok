.class public final LX/1H9C;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/0c1x;

.field public final LLJJIJI:LX/0c1x;

.field public final LLJJIJIIJIL:LX/1H9O;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:LX/1H9J;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1H9O;

    invoke-direct {v0}, LX/1H9O;-><init>()V

    iput-object v0, p0, LX/1H9C;->LLJJIJIIJIL:LX/1H9O;

    const-string v0, ""

    iput-object v0, p0, LX/1H9C;->LLJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/1H9C;->LLJJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/1H9C;->LLJJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/1H9C;->LLJJJJJIL:Ljava/lang/String;

    sget-object v0, LX/1H9J;->LL:LX/1H9J;

    iput-object v0, p0, LX/1H9C;->LLJJJJLIIL:LX/1H9J;

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v2, LX/1H9S;->LL:LX/1H9S;

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, LX/0c1x;

    const v1, 0x7f112ca1

    const v0, 0x7f010889

    invoke-direct {v3, v1, v0, p1}, LX/0c1x;-><init>(IILandroid/content/Context;)V

    iput-object v3, p0, LX/1H9C;->LL:LX/0c1x;

    new-instance v2, LX/0c1x;

    const v1, 0x7f117103

    const v0, 0x7f0109d7

    invoke-direct {v2, v1, v0, p1}, LX/0c1x;-><init>(IILandroid/content/Context;)V

    iput-object v2, p0, LX/1H9C;->LLJJIJI:LX/0c1x;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lux6/AbS667S0100000_34_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, Lux6/AbS667S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, Lux6/AbS667S0100000_34_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, Lux6/AbS667S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/1H9C;->LLJJJJLIIL:LX/1H9J;

    sget-object v0, LX/1H9J;->LLJJIJI:LX/1H9J;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iget-object v2, p0, LX/1H9C;->LL:LX/0c1x;

    if-eqz v0, :cond_1

    const v1, 0x7f010890

    const v0, 0x7f0603be

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0c1x;->LIZ(II)V

    iget-object v1, p0, LX/1H9C;->LL:LX/0c1x;

    iget-object v0, p0, LX/1H9C;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v1, v3}, LX/0c1x;->setEnabled(Z)V

    return-void

    :cond_1
    const v1, 0x7f010889

    const v0, 0x7f0603f9

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/1H9C;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iget-object v3, p0, LX/1H9C;->LLJJIJI:LX/0c1x;

    if-eqz v0, :cond_2

    const v1, 0x7f117104

    :goto_1
    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v3, LX/0c1x;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v3, LX/0c1x;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, p0, LX/1H9C;->LLJJIJI:LX/0c1x;

    iget-object v0, p0, LX/1H9C;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1H9C;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1H9C;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {v1, v4}, LX/0c1x;->setEnabled(Z)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_2

    :cond_2
    const v1, 0x7f117103

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/1H9C;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1H9C;->LLJLILLLLZIIL:Z

    :cond_0
    return-void
.end method

.method public final onBbCommentDiggChange(LX/1H9L;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v2, p1, LX/1H9L;->LIZ:LX/1H9H;

    iget-object v1, v2, LX/1H9H;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1H9C;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/1H9H;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1H9C;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/1H9H;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1H9C;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1H9C;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_0

    iget v0, v2, LX/1H9H;->LIZLLL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserDigged(I)V

    iget-boolean v0, v2, LX/1H9H;->LJ:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    :cond_0
    iget v1, v2, LX/1H9H;->LIZLLL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1H9J;->LLJJIJI:LX/1H9J;

    :goto_0
    iput-object v0, p0, LX/1H9C;->LLJJJJLIIL:LX/1H9J;

    invoke-virtual {p0}, LX/1H9C;->LIZ()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1H9J;->LL:LX/1H9J;

    goto :goto_0
.end method

.method public final onBbNoticeReplyChange(LX/1H9M;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v2, p1, LX/1H9M;->LIZ:LX/1H9I;

    iget-object v1, v2, LX/1H9I;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1H9C;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/1H9I;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1H9C;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/1H9I;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1H9C;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1H9I;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/1H9C;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1H9C;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final onBbNoticeReplyRemoved(LX/1H9N;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v2, p1, LX/1H9N;->LIZ:LX/1H9I;

    iget-object v1, v2, LX/1H9I;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1H9C;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1H9I;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1H9C;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1H9I;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1H9C;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    iput-object v0, p0, LX/1H9C;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1H9C;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-boolean v0, p0, LX/1H9C;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1H9C;->LLJLILLLLZIIL:Z

    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setOnReplyKeyboardVisibilityChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H9C;->LLJLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnSubViewClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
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

    iput-object p1, p0, LX/1H9C;->LLJL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
