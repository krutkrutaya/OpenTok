.class public final Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;
.super Lcom/ss/android/ugc/aweme/tux/business/base/GlobalHookDialogFragment;
.source "SourceFile"

# interfaces
.implements LX/1Mmx;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTdiJSHELIOSA9LzU+LDwgZgkjJygDOiA/Oh8hLTMlLDgEISsoJjgVOiQrJCo9PA=="


# instance fields
.field public LL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

.field public LLJJIJI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/1Mmw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tux/business/base/GlobalHookDialogFragment;-><init>()V

    new-instance v0, LX/1Mmw;

    invoke-direct {v0, p0}, LX/1Mmw;-><init>(Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;->LLJJIJIIJIL:LX/1Mmw;

    return-void
.end method


# virtual methods
.method public final LJLJI()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;->LL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LJLJI()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    const/4 v0, 0x0

    return v0
.end method

.method public final W7()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;->LL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->XY(Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;->LL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    const/4 v3, 0x0

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v1, LX/1TGq;

    invoke-direct {v1, p0}, LX/1TGq;-><init>(Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;)V

    const-string v0, "LongPressAweme_requestKey"

    invoke-virtual {v2, v0, p0, v1}, Landroidx/fragment/app/FragmentManager;->LLIIIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/00Gs;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;->LLJJIJIIJIL:LX/1Mmw;

    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    return-void

    :cond_0
    iput-boolean v3, p0, Landroidx/fragment/app/DialogFragment;->mShowsDialog:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/00H0;->LJIILIIL()V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    new-instance v3, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x1030010

    invoke-direct {v3, v1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Landroid/view/Window;->clearFlags(I)V

    const/16 v0, 0x308

    invoke-virtual {v5, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-static {v5, v7}, LX/01A7;->LIZ(Landroid/view/Window;Z)V

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const v0, 0x800033

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v6, v0, :cond_0

    invoke-virtual {v2, v7}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    :cond_0
    const/16 v1, 0x1c

    const/4 v0, 0x1

    if-lt v6, v1, :cond_1

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :cond_1
    invoke-virtual {v5, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/01AT;

    invoke-direct {v1, v0, v5}, LX/01AT;-><init>(Landroid/view/View;Landroid/view/Window;)V

    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/01AT;->LJ(Z)V

    const/16 v0, 0x1a

    if-lt v6, v0, :cond_3

    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-virtual {v1, v7}, LX/01AT;->LIZLLL(Z)V

    const/16 v0, 0x1d

    if-lt v6, v0, :cond_3

    invoke-virtual {v4}, Landroid/view/Window;->isStatusBarContrastEnforced()Z

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    invoke-virtual {v4}, Landroid/view/Window;->isNavigationBarContrastEnforced()Z

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_3
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a8e2e

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    invoke-static {v3}, LX/04Vg;->LIZJ(Landroid/app/Dialog;)V

    return-object v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a6672

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_0

    check-cast v1, LX/02nn;

    :goto_0
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;->LLJJIJIIJIL:LX/1Mmw;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;->LL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLJIL:LX/1JBB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JBB;->LIZ()V

    :cond_0
    iput-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLJIL:LX/1JBB;

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;->LL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;->LLJJIJI:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;->LLJJIJI:Lkotlin/Pair;

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    return-void
.end method

.method public final onStart()V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v8, 0x0

    const v4, 0x1020002

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_0
    const/4 v0, 0x2

    new-array v3, v0, [I

    if-eqz v6, :cond_0

    invoke-virtual {v6, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    invoke-virtual {v7}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    aget v0, v3, v8

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    aget v0, v3, v5

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_1
    invoke-virtual {v7, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x63e

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;I)V

    invoke-static {v3, v2}, LX/1TGy;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "accessibility"

    invoke-static {v2, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-ne v0, v5, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;->LLJJIJI:Lkotlin/Pair;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;->LLJJIJI:Lkotlin/Pair;

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    iput v8, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v8, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v0, -0x1

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_1

    :cond_7
    move-object v6, v1

    goto/16 :goto_0
.end method
