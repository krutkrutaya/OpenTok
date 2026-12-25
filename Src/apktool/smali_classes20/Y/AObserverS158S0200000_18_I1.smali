.class public LY/AObserverS158S0200000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lalj/d<",
            "*>;",
            "LX/0dZ4;",
            ")V"
        }
    .end annotation

    iput p3, p0, LY/AObserverS158S0200000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS158S0200000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS158S0200000_18_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS158S0200000_18_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS158S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, LY/AObserverS158S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/MediatorLiveData;

    invoke-interface {p1, p0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS158S0200000_18_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0H31;->NOT_READY:LX/0H31;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS158S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object p0, p0, LY/AObserverS158S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/046Z;

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, LX/046Z;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$2(LY/AObserverS158S0200000_18_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS158S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lalj/d;

    invoke-virtual {v0}, Lalj/d;->LIZIZ()V

    iget-object v1, p0, LY/AObserverS158S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lalj/d;

    iget-object v0, p0, LY/AObserverS158S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0dZ4;

    invoke-virtual {v1, v0}, Lalj/d;->LIZ(LX/0dZ4;)V

    iget-object v0, p0, LY/AObserverS158S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lalj/d;

    iget-object v0, v0, Lalj/d;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$3(LY/AObserverS158S0200000_18_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, LY/AObserverS158S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v3, p0, LY/AObserverS158S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLIZZ:LX/0dOl;

    invoke-interface {v0}, LX/0dOl;->Pd0()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLJI:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v1, 0xff

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLJI:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->a:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->a:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->a:LX/031L;

    const v0, 0x7f11abf6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->a:LX/031L;

    const v0, 0x7f010406

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLJI:LX/031L;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->t0(LX/031L;)V

    return-void

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->a:LX/031L;

    const v0, 0x7f116eb2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object p1

    const/4 p0, 0x1

    const-string v1, "fix_7381020516_publish_post_button_icon_align"

    const/16 v0, 0x7c00

    invoke-virtual {p1, v0, v1, p0, p0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->a:LX/031L;

    invoke-virtual {v0, v1}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->K()V

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->a:LX/031L;

    invoke-virtual {v0, v3}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->a:LX/031L;

    invoke-virtual {v0, v1}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLJI:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v1, 0x66

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLJI:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->a:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->a:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0
.end method

.method public static final onChanged$4(LY/AObserverS158S0200000_18_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LY/AObserverS158S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0drt;

    iget-object v1, p0, LY/AObserverS158S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0dsM;->LLJLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$5(LY/AObserverS158S0200000_18_I1;Ljava/lang/Object;)V
    .locals 10

    if-eqz p1, :cond_3

    iget-object v0, p0, LY/AObserverS158S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v4, p0, LY/AObserverS158S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0ea6;

    sget-object v0, LX/0eZJ;->LIZ:LX/0eZJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, LX/0ea6;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v1, v0, v5, v6}, Landroid/view/View;->findViewsWithText(Ljava/util/ArrayList;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_3

    iget-boolean v0, v4, LX/0ea6;->LIZIZ:Z

    if-eqz v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    invoke-static {v5, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    const/4 v8, 0x0

    if-ne v1, v0, :cond_5

    const/4 p1, 0x1

    :goto_4
    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;->assets:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetAssets;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    move-object p0, v1

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    const/16 v9, 0x44

    if-eqz p0, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2
    invoke-virtual {v5, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    if-eqz p1, :cond_4

    iget-object v1, v7, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetAssets;->editBgDark:Ljava/lang/String;

    :goto_5
    sget-object v0, LX/0eaE;->LJIILIIL:LX/0eaE;

    invoke-static {v4, v1, v0}, LX/0eZJ;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/05xT;)Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v7, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetAssets;->changeBackgroundCharacter:Ljava/lang/String;

    sget-object v0, LX/05xM;->LIZLLL:LX/05yv;

    invoke-static {v4, v1, v0}, LX/0eZJ;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/05xT;)Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v4

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const v0, 0x800055

    invoke-direct {v3, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v4, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v7, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetAssets;->editBgLight:Ljava/lang/String;

    goto :goto_5

    :cond_5
    const/4 p1, 0x0

    goto :goto_4

    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    goto/16 :goto_3

    :cond_7
    move-object v2, p0

    goto/16 :goto_2

    :cond_8
    move-object v0, p0

    goto/16 :goto_0

    :cond_9
    move-object v2, p0

    goto/16 :goto_1
.end method

.method public static final onChanged$6(LY/AObserverS158S0200000_18_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0H31;->NOT_READY:LX/0H31;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS158S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LY/AObserverS158S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS158S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS158S0200000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS158S0200000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS158S0200000_18_I1;->onChanged$0(LY/AObserverS158S0200000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS158S0200000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS158S0200000_18_I1;->onChanged$1(LY/AObserverS158S0200000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS158S0200000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS158S0200000_18_I1;->onChanged$2(LY/AObserverS158S0200000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS158S0200000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS158S0200000_18_I1;->onChanged$3(LY/AObserverS158S0200000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS158S0200000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS158S0200000_18_I1;->onChanged$4(LY/AObserverS158S0200000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS158S0200000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS158S0200000_18_I1;->onChanged$5(LY/AObserverS158S0200000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS158S0200000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS158S0200000_18_I1;->onChanged$6(LY/AObserverS158S0200000_18_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
