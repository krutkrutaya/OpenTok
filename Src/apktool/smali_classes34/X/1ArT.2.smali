.class public final LX/1ArT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/nimblecard/components/image/ui/NimbleImageAssem;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/nimblecard/components/image/ui/NimbleImageAssem;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1ArT;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1ArT;->LLJJIJI:Lcom/ss/android/ugc/aweme/nimblecard/components/image/ui/NimbleImageAssem;

    iput-object p3, p0, LX/1ArT;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1ArT;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1ArT;->LLJJIJI:Lcom/ss/android/ugc/aweme/nimblecard/components/image/ui/NimbleImageAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ArS;

    iget-object v2, v0, LX/1ArS;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1ArT;->LLJJIJI:Lcom/ss/android/ugc/aweme/nimblecard/components/image/ui/NimbleImageAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ArS;

    iget v0, v0, LX/1ArS;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1ArT;->LLJJIJIIJIL:Landroid/view/View;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
