.class public final LX/0rv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0rv1;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0rv1;)V
    .locals 0

    iput-object p2, p0, LX/0rv4;->LL:LX/0rv1;

    iput-object p1, p0, LX/0rv4;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    iget-object v2, p0, LX/0rv4;->LL:LX/0rv1;

    iget-object v1, p0, LX/0rv4;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0TDz;

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0rv1;->LJIIIIZZ(Landroid/view/ViewGroup;LX/0TDz;)V

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/0rv4;->LL:LX/0rv1;

    iget-boolean v0, v4, LX/0rv1;->LLJLLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0rv1;->LLJLLIL:Z

    sget-object v3, LX/0rv9;->LL:LX/0rv9;

    const/4 v5, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    iget-object v1, p0, LX/0rv4;->LLJJIJI:Landroid/view/ViewGroup;

    const/16 v0, 0x43

    invoke-direct {v2, v4, v1, p1, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/0rv1;Landroid/view/ViewGroup;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;I)V

    invoke-virtual {p1, v3, v5, v4, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->La3(LX/03US;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/0rtY;->LL:LX/0rtY;

    iget-object v3, p0, LX/0rv4;->LL:LX/0rv1;

    new-instance v2, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    iget-object v1, p0, LX/0rv4;->LLJJIJI:Landroid/view/ViewGroup;

    const/16 v0, 0x44

    invoke-direct {v2, v3, v1, p1, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/0rv1;Landroid/view/ViewGroup;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;I)V

    invoke-virtual {p1, v4, v5, v3, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->La3(LX/03US;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/0rvD;->LL:LX/0rvD;

    iget-object v3, p0, LX/0rv4;->LL:LX/0rv1;

    new-instance v2, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    iget-object v1, p0, LX/0rv4;->LLJJIJI:Landroid/view/ViewGroup;

    const/16 v0, 0x45

    invoke-direct {v2, v3, v1, p1, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/0rv1;Landroid/view/ViewGroup;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;I)V

    invoke-virtual {p1, v4, v5, v3, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->La3(LX/03US;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
