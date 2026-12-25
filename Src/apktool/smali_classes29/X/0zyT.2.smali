.class public final LX/0zyT;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/00G0;

.field public final LLJJIJIIJIL:LY/ARunnableS76S0100000_27_I1;

.field public LLJJIJIL:Z

.field public LLJJJ:Ljava/lang/Boolean;

.field public LLJJJIL:Ljava/lang/Boolean;

.field public LLJJJJ:I

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UcpAdCartFragment:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0zyT;->LL:Ljava/lang/String;

    new-instance v2, LX/00G0;

    invoke-direct {v2, p1}, LX/00G0;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, LX/0zyT;->LLJJIJI:LX/00G0;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0zyT;->LLJJIJIIJIL:LY/ARunnableS76S0100000_27_I1;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fragmentContainerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zyT;->LLJJIJI:LX/00G0;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zyT;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-virtual {p0}, LX/0zyT;->LIZLLL()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0zyT;->LLJJJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0zyT;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->OY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ob3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload;)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->OY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    move-result-object v1

    sget-object v0, LX/1001;->LIZ:LX/1001;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Ta3(LX/0NfB;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJLILLLLZIIL:Z

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->RY(Z)V

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJLIL:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->OY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    move-result-object v1

    sget-object v0, LX/1003;->LIZ:LX/1003;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Ta3(LX/0NfB;)V

    return-void

    :cond_4
    if-eqz v1, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ()V
    .locals 6

    invoke-virtual {p0}, LX/0zyT;->LIZLLL()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0zyT;->LLJJJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const-string v3, "page"

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0zyT;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload;

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->OY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ob3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload;)V

    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJLILLLLZIIL:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->RY(Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->OY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    move-result-object v1

    sget-object v0, LX/0NfL;->LIZ:LX/0NfL;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Ta3(LX/0NfB;)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJLIL:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "duplicate page appear ignored after refreshing tracking context, page already visible"

    invoke-static {v3, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->OY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    move-result-object v1

    sget-object v0, LX/1004;->LIZ:LX/1004;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Ta3(LX/0NfB;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJLILLLLZIIL:Z

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->RY(Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->OY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    move-result-object v1

    sget-object v0, LX/0NfC;->LIZ:LX/0NfC;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Ta3(LX/0NfB;)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJLIL:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "duplicate page disappear ignored, page already hidden"

    invoke-static {v3, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v1, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJLIL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->OY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    move-result-object v1

    sget-object v0, LX/0wfe;->LIZ:LX/0wfe;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Ta3(LX/0NfB;)V

    return-void

    :cond_6
    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJLIL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->OY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    move-result-object v1

    sget-object v0, LX/1000;->LIZ:LX/1000;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Ta3(LX/0NfB;)V

    return-void
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0zzf;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p0, LX/0zyT;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;

    :cond_1
    return-object v2
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget v0, p0, LX/0zyT;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0zyT;->LLJJJJ:I

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cart container attached, count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0zyT;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0zyT;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "page"

    invoke-static {v0, v1}, LX/0zw5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zyT;->LLJJIJIIJIL:LY/ARunnableS76S0100000_27_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0zyT;->LLJJIJIIJIL:LY/ARunnableS76S0100000_27_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cart container detached, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0zyT;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "page"

    invoke-static {v0, v1}, LX/0zw5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zyT;->LLJJIJIIJIL:LY/ARunnableS76S0100000_27_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method
