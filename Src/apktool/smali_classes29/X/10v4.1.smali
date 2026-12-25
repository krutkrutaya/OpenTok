.class public final LX/10v4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/10v4;->LL:Landroid/view/View;

    iput-object p2, p0, LX/10v4;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;

    iput-object p3, p0, LX/10v4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;

    iput-object p4, p0, LX/10v4;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/10v4;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/10v4;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;

    iget-object v0, p0, LX/10v4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/10v4;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/10v4;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;

    iget-object v0, p0, LX/10v4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->mt(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
