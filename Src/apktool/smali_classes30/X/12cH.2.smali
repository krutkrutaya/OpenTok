.class public final LX/12cH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Landroid/widget/EditText;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

.field public final synthetic LLJJIJIL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;LX/05Kr;Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;LX/12cG;)V
    .locals 0

    iput-object p1, p0, LX/12cH;->LL:Landroid/widget/EditText;

    iput-object p2, p0, LX/12cH;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/12cH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iput-object p4, p0, LX/12cH;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v0, p0, LX/12cH;->LL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    iget-object v0, p0, LX/12cH;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/12cH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v1, p0, LX/12cH;->LL:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMinHeight()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->R10(ILandroid/widget/TextView;)I

    move-result v1

    iget-object v0, p0, LX/12cH;->LL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/12cH;->LL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v2, p0, LX/12cH;->LLJJIJI:LX/05Kr;

    iget-object v1, p0, LX/12cH;->LL:Landroid/widget/EditText;

    iget-object v0, p0, LX/12cH;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    iput-boolean v0, v2, LX/05Kr;->element:Z

    :cond_1
    return-void
.end method
