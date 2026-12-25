.class public final LX/11BC;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/11BG;

.field public final synthetic LLJJIJI:LX/11BY;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/11BG;LX/11BY;Z)V
    .locals 0

    iput-object p1, p0, LX/11BC;->LL:LX/11BG;

    iput-object p2, p0, LX/11BC;->LLJJIJI:LX/11BY;

    iput-boolean p3, p0, LX/11BC;->LLJJIJIIJIL:Z

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 8

    iget-object v7, p0, LX/11BC;->LL:LX/11BG;

    iget-object v6, p0, LX/11BC;->LLJJIJI:LX/11BY;

    iget-boolean v3, p0, LX/11BC;->LLJJIJIIJIL:Z

    iget-object v1, v7, LX/11BG;->LIZLLL:LX/11BY;

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-ne v1, v6, :cond_3

    iget-boolean v0, v6, LX/11BY;->LJIIJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/11BY;->LJIIJJI:Z

    if-nez v0, :cond_3

    if-eqz v3, :cond_5

    iput-boolean v5, v6, LX/11BY;->LJIIIIZZ:Z

    :goto_0
    iget-boolean v0, v6, LX/11BY;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/11BY;->LJIIIZ:Z

    if-eqz v0, :cond_3

    if-ne v1, v6, :cond_3

    iput-boolean v5, v6, LX/11BY;->LJIIJJI:Z

    iget-object v0, v6, LX/11BY;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, v6, LX/11BY;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v0, v6, LX/11BY;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, v6, LX/11BY;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v1}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v3, v6, LX/11BY;->LJI:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, v6, LX/11BY;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v6, LX/11BY;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v4}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    if-eqz v3, :cond_1

    iget-object v2, v6, LX/11BY;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v1, Lkotlin/jvm/internal/AwS82S1200000_28_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v7, v6, v3, v0}, Lkotlin/jvm/internal/AwS82S1200000_28_I1;-><init>(LX/11BG;LX/11BY;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/09hP;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v3, v7, LX/11BG;->LIZIZ:LX/11By;

    new-instance v2, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x82

    invoke-direct {v2, v6, v7, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/11BY;LX/11BG;I)V

    iput-boolean v5, v3, LX/11By;->LJFF:Z

    sget-object v1, LX/0S6b;->LIZ:LX/0S6b;

    iget-object v0, v3, LX/11By;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0S6b;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    move-object v3, v4

    goto :goto_1

    :cond_5
    iput-boolean v5, v6, LX/11BY;->LJIIIZ:Z

    goto :goto_0

    :cond_6
    iput-object v2, v3, LX/11By;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, LX/11By;->LIZ()V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v5, p0, LX/11BC;->LL:LX/11BG;

    iget-object v4, p0, LX/11BC;->LLJJIJI:LX/11BY;

    iget-object v0, v5, LX/11BG;->LIZLLL:LX/11BY;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-ne v0, v4, :cond_0

    iget-boolean v0, v4, LX/11BY;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/11BY;->LJIIJJI:Z

    if-nez v0, :cond_0

    iput-boolean v1, v4, LX/11BY;->LJIIJ:Z

    iget-object v0, v5, LX/11BG;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;->Dt()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->Ka3(Z)V

    iget-object v0, v4, LX/11BY;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v1, v4, LX/11BY;->LIZIZ:Landroid/widget/FrameLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, v5, LX/11BG;->LIZIZ:LX/11By;

    invoke-virtual {v0}, LX/11By;->LIZIZ()V

    iget-object v0, v4, LX/11BY;->LIZIZ:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v3, v5, LX/11BG;->LJ:Z

    iget-object v1, v4, LX/11BY;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v4, LX/11BY;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/030Z;->setController(LX/0959;)V

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v0, v2}, LX/030Z;->setController(LX/0959;)V

    invoke-static {v0, v2}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, v4, LX/11BY;->LIZ:Landroid/view/View;

    iget-object v1, v4, LX/11BY;->LJ:Landroid/view/View;

    iget-boolean v0, v4, LX/11BY;->LJFF:Z

    invoke-static {v2, v1, v3, v0}, LX/11BG;->LIZIZ(Landroid/view/View;Landroid/view/View;ZZ)V

    :cond_0
    return-void
.end method
