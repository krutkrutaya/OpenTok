.class public final LX/1MhP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/10ks;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;


# direct methods
.method public constructor <init>(LX/10ks;Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1MhP;->LL:LX/10ks;

    iput-object p2, p0, LX/1MhP;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/1MhP;->LL:LX/10ks;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget v0, v2, Landroid/graphics/Rect;->top:I

    if-ltz v0, :cond_1

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, LX/1MhP;->LL:LX/10ks;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_1

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, LX/1MhP;->LL:LX/10ks;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/1MhP;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLLLJ:I

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    iput v1, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLLLJ:I

    :cond_1
    return-void
.end method
