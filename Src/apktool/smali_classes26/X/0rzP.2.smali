.class public final LX/0rzP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIIJIL:LX/0rzR;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;Landroid/widget/FrameLayout;LX/0rzR;)V
    .locals 0

    iput-object p1, p0, LX/0rzP;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;

    iput-object p2, p0, LX/0rzP;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0rzP;->LLJJIJIIJIL:LX/0rzR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0rzP;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_0

    return v20

    :cond_0
    iget-object v0, v2, LX/0rzP;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v13, 0x0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/0rzP;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0rzP;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, v2, LX/0rzP;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;

    const/4 v15, 0x0

    iput-object v15, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLLFFI:LX/0rzP;

    iget-object v4, v2, LX/0rzP;->LLJJIJIIJIL:LX/0rzR;

    iget-object v3, v2, LX/0rzP;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v1, v4, LX/0rzR;->LIZ:LX/0rzU;

    const/16 v0, 0x18a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0rzU;->LIZLLL(Landroid/view/ViewGroup;Lkotlin/jvm/internal/AFwS153S0000000_24_I1;)V

    iget-object v1, v4, LX/0rzR;->LIZ:LX/0rzU;

    iget-object v0, v4, LX/0rzR;->LJFF:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rzQ;

    iget-boolean v0, v0, LX/0rzQ;->LIZIZ:Z

    invoke-interface {v1, v0}, LX/0rzU;->LIZ(Z)V

    iget-object v3, v4, LX/0rzR;->LJFF:LX/03gj;

    :cond_1
    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, LX/0rzQ;

    const/16 v21, 0x3ff

    move v14, v13

    move/from16 v16, v13

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v12 .. v21}, LX/0rzQ;->LIZ(LX/0rzQ;ZILX/0rz8;ZLX/0rzS;Ljava/util/List;Ljava/lang/String;ZI)LX/0rzQ;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0rzR;->LJ:LX/03SV;

    new-instance v1, LX/0rzO;

    invoke-direct {v1, v4, v15}, LX/0rzO;-><init>(LX/0rzR;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v15, v15, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v2, LX/0rzP;->LLJJIJIIJIL:LX/0rzR;

    iget-object v0, v0, LX/0rzR;->LJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rzQ;

    iget-boolean v0, v0, LX/0rzQ;->LIZJ:Z

    const/4 v1, -0x1

    const/16 v4, 0x8

    if-eqz v0, :cond_3

    iget-object v5, v2, LX/0rzP;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;

    iget-object v10, v2, LX/0rzP;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AMe;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v15

    :cond_2
    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v13}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v13}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v7, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, LX/0353;

    invoke-direct {v9, v3}, LX/0353;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v9, v0}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Landroid/view/View;

    invoke-direct {v11, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f061f95

    invoke-static {v0, v3}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v11, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, LX/038L;

    invoke-direct {v8, v3}, LX/038L;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v12, 0x42f00000    # 120.0f

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v6, v0

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    const/16 v12, 0x11

    invoke-direct {v1, v6, v0, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v14, 0x41e00000    # 28.0f

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v8, v1}, LX/00fM;->u6(LX/038L;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "tiktok_live_interaction_resource"

    const-string v0, "tiktok_live_interaction_demand_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_interact_effect.webp"

    invoke-static {v1, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/038L;->LLJL:Ljava/lang/String;

    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v13, 0x42b80000    # 92.0f

    invoke-static {v13}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v13}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v3, v1, v0, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v6, v3}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LX/0c4n;

    const v0, 0x3f3f3a9a

    invoke-direct {v1, v0}, LX/0c4n;-><init>(F)V

    invoke-static {v9, v15, v1}, LX/0L6D;->LJIIIIZZ(LX/0353;Lcom/bytedance/android/live/base/model/ImageModel;LX/0c4n;)V

    invoke-static {v13}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-static {v13}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f041ab1

    invoke-static {v6, v15, v3, v1, v0}, LX/0L6D;->LJIILJJIL(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;III)V

    invoke-static {v4, v7}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iput-object v7, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLLF:Landroid/view/View;

    iput-object v8, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLLFF:LX/038L;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJ:LX/0rzR;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0rzR;->LJI:LX/03gj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rzQ;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->NY(LX/0rzQ;)V

    :cond_3
    iget-object v6, v2, LX/0rzP;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;

    iget-object v3, v2, LX/0rzP;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0353;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0353;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v1}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const-string v1, "tiktok_live_interaction_normal_4"

    const-string v0, "lets_dance_preview_pose.png"

    invoke-static {v5, v1, v0, v3}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJ:LX/0rzR;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0rzR;->LJI:LX/03gj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rzQ;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/0rzQ;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-static {v5, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iput-object v5, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJZ:LX/0353;

    iget-object v5, v2, LX/0rzP;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;

    iget-object v8, v2, LX/0rzP;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJ:LX/0rzR;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0rzR;->LJI:LX/03gj;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rzQ;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0rzQ;->LIZJ:Z

    if-nez v0, :cond_a

    const/4 v10, 0x1

    :goto_0
    new-instance v7, Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0416d2

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    if-nez v10, :cond_5

    const/high16 v6, 0x41d00000    # 26.0f

    :cond_5
    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v4, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    const/16 v0, 0x50

    const/4 v4, -0x1

    invoke-direct {v1, v4, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v7, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/030i;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v9, 0x800003

    if-eqz v10, :cond_9

    const/4 v0, 0x1

    :goto_1
    or-int/lit8 v0, v0, 0x50

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f12027f

    invoke-virtual {v3, v1, v0}, LX/030i;->setTextAppearance(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ef6

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-nez v10, :cond_6

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_6
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v10, :cond_8

    const/4 v9, 0x1

    :goto_2
    or-int/lit8 v0, v9, 0x50

    invoke-direct {v1, v4, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v3, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v7, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLL:Landroid/widget/FrameLayout;

    iput-object v3, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJZIJLIL:LX/030i;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJ:LX/0rzR;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0rzR;->LJI:LX/03gj;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rzQ;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->NY(LX/0rzQ;)V

    :cond_7
    iget-object v2, v2, LX/0rzP;->LLJJIJI:Landroid/widget/FrameLayout;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/0TmT;->LIZ(IILandroid/view/View;)V

    return v0

    :cond_8
    const/4 v4, -0x2

    goto :goto_2

    :cond_9
    const v0, 0x800003

    goto :goto_1

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x1

    return v0
.end method
