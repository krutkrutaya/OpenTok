.class public final LX/1UT7;
.super LX/0XkP;
.source "SourceFile"


# instance fields
.field public LLJL:Lcom/bytedance/tux/adaptive/TuxModal;

.field public LLJLIL:Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserModalContentFragment;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0fON;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0XkP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1ZR7;)V
    .locals 0

    iput-object p1, p0, LX/1UT7;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJIIIIZZ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0fON;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1UT8;->LIZIZ:LX/1UT8;

    invoke-virtual {v0}, LX/1UT8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1UT7;->LLJL:Lcom/bytedance/tux/adaptive/TuxModal;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iput-object p3, p0, LX/1UT7;->LLJZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1UT7;->LLJLILLLLZIIL:Z

    iget-object v0, p0, LX/0XkP;->LLJJJIL:LX/02LM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {}, LX/0U0g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1UT7;->LLJLLIL:Z

    if-eqz v0, :cond_2

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "homepage_hot_RecUserPopup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "feed_pop_up"

    :goto_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "source"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v1

    const-string v0, "login_type"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_suggested_accounts_info"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "pop_up"

    goto :goto_0
.end method

.method public final LJIIIZ(LX/02LM;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/0XkP;->LJIIIZ(LX/02LM;Landroid/os/Bundle;)V

    const-string v0, "maf_scene_key"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v0, v0, LX/0HxW;

    new-instance v4, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserModalContentFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserModalContentFragment;-><init>()V

    invoke-virtual {p0}, LX/0XkP;->LJIIL()LX/09OJ;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserModalContentFragment;->LLJJJJ:LX/09OJ;

    iget-boolean v0, p0, LX/0XkP;->LLJJIJIL:Z

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserModalContentFragment;->LLJJJJJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x99

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/1UT7;I)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserModalContentFragment;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3be

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UT7;I)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserModalContentFragment;->LLJJL:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3bf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UT7;I)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserModalContentFragment;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    iput-object v4, p0, LX/1UT7;->LLJLIL:Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserModalContentFragment;

    new-instance v2, LX/0nmu;

    invoke-direct {v2}, LX/0nmu;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v4, v3}, LX/0nmu;->LIZ(Landroidx/fragment/app/Fragment;Z)V

    iget-object v1, v2, LX/0nmu;->LIZ:Lcom/bytedance/tux/adaptive/TuxModal;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJIJIL:Z

    iput-boolean v3, v1, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJIJI:Z

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJIJIIJIL:Ljava/lang/Float;

    iget-object v2, v2, LX/0nmu;->LIZ:Lcom/bytedance/tux/adaptive/TuxModal;

    iput-boolean v3, v2, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJJ:Z

    new-instance v1, LY/ADListenerS433S0100000_41_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/ADListenerS433S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJJJJIL:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v2, p0, LX/1UT7;->LLJL:Lcom/bytedance/tux/adaptive/TuxModal;

    return-void
.end method

.method public final LJIIJ(LX/02LM;)I
    .locals 1

    invoke-static {p1}, LX/12ZS;->LIZ(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, LX/0U0g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "homepage_hot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "feed_pop_up"

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {v0}, LX/12f1;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/0XkP;->LJIIL()LX/09OJ;

    move-result-object v0

    invoke-virtual {v0}, LX/09OJ;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/1UT7;->LLJLL:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v0}, LX/12f1;->LIZJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "pop_up"

    goto :goto_0
.end method

.method public final LJIILLIIL(F)V
    .locals 3

    invoke-virtual {p0}, LX/0XkP;->LJIIL()LX/09OJ;

    move-result-object v0

    invoke-virtual {v0}, LX/09OJ;->getStatusView()LX/05hh;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/05hh;->setTopMargin(F)V

    invoke-virtual {p0}, LX/0XkP;->LJIIL()LX/09OJ;

    move-result-object v0

    invoke-virtual {v0}, LX/09OJ;->getStatusView()LX/05hh;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x30

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, LX/1UT7;->LLJLIL:Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserModalContentFragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ejJ;->LIZ(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final s51(LX/09Qx;)V
    .locals 3

    iget-object v0, p0, LX/0XkP;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0XkP;->LL:LX/09OJ;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/09Qx;->LIZJ:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/09Qx;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v2, p0, LX/1UT7;->LLJLLIL:Z

    iget-object v0, p0, LX/1UT7;->LLJLIL:Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserModalContentFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserModalContentFragment;->RY(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, LX/09Qx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p0, v0}, LX/1UT7;->LJIILLIIL(F)V

    iget-object v0, p0, LX/1UT7;->LLJLIL:Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserModalContentFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserModalContentFragment;->RY(Z)V

    return-void

    :cond_3
    iget-object v0, p1, LX/09Qx;->LIZ:LX/07Pa;

    instance-of v0, v0, LX/0CoK;

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p0, v0}, LX/1UT7;->LJIILLIIL(F)V

    iget-object v0, p0, LX/1UT7;->LLJLIL:Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserModalContentFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserModalContentFragment;->RY(Z)V

    return-void

    :cond_4
    return-void
.end method

.method public final tm2(LX/0Tnq;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tnq<",
            "*>;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0UyV;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0UyX;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Tnr;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1UT7;->LLJLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
