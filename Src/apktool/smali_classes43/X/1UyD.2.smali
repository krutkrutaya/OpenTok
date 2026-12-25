.class public final LX/1UyD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1UyJ;

.field public final LIZJ:LX/1Uxc;

.field public final LIZLLL:F

.field public final LJ:Landroid/app/Dialog;

.field public final LJFF:Lcom/ss/android/ugc/aweme/share/LongPressShareListDialogForLiveHost;

.field public LJI:Landroid/view/View;

.field public LJII:Landroid/widget/LinearLayout;

.field public LJIIIIZZ:Landroid/widget/LinearLayout;

.field public LJIIIZ:Landroid/view/ViewGroup;

.field public LJIIJ:LX/02Ko;

.field public LJIIJJI:Landroid/widget/LinearLayout;

.field public LJIIL:Landroid/view/ViewGroup;

.field public LJIILIIL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:LX/1UyG;

.field public LJIILL:Z

.field public final LJIILLIIL:Z

.field public LJIIZILJ:LX/1UyM;

.field public LJIJ:Landroid/content/DialogInterface$OnDismissListener;

.field public LJIJI:LX/0ylq;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1UyJ;LX/1Uxc;FLandroid/app/Dialog;Lcom/ss/android/ugc/aweme/share/LongPressShareListDialogForLiveHost;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UyD;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1UyD;->LIZIZ:LX/1UyJ;

    iput-object p3, p0, LX/1UyD;->LIZJ:LX/1Uxc;

    iput p4, p0, LX/1UyD;->LIZLLL:F

    iput-object p5, p0, LX/1UyD;->LJ:Landroid/app/Dialog;

    iput-object p6, p0, LX/1UyD;->LJFF:Lcom/ss/android/ugc/aweme/share/LongPressShareListDialogForLiveHost;

    new-instance v0, LX/1UyG;

    invoke-direct {v0, p0}, LX/1UyG;-><init>(LX/1UyD;)V

    iput-object v0, p0, LX/1UyD;->LJIILJJIL:LX/1UyG;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1UyD;->LJIILLIIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1UyD;->LJ:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1UyD;->LJI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 24

    move-object/from16 v4, p1

    move-object/from16 v0, p0

    iput-object v4, v0, LX/1UyD;->LJI:Landroid/view/View;

    const v2, 0x7f0a2202

    invoke-virtual {v0, v2}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, LX/1UyD;->LJII:Landroid/widget/LinearLayout;

    const v1, 0x7f0a7694

    invoke-virtual {v0, v1}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, LX/1UyD;->LJIIIIZZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, LX/1UyD;->LJIIIZ:Landroid/view/ViewGroup;

    const v1, 0x7f0a714b

    invoke-virtual {v0, v1}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/02Ko;

    iput-object v1, v0, LX/1UyD;->LJIIJ:LX/02Ko;

    const v1, 0x7f0a76af

    invoke-virtual {v0, v1}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, LX/1UyD;->LJIIJJI:Landroid/widget/LinearLayout;

    const v1, 0x7f0a74e2

    invoke-virtual {v0, v1}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, LX/1UyD;->LJIIL:Landroid/view/ViewGroup;

    iget-object v6, v0, LX/1UyD;->LIZJ:LX/1Uxc;

    instance-of v1, v6, LX/1Uxa;

    const/4 v7, 0x1

    const v5, 0x7f0a0e84

    const/16 v3, 0x8

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    if-eqz v1, :cond_18

    new-instance v3, LX/0ylq;

    invoke-interface {v6}, LX/1Uxc;->LIZ()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "live_optimized_style"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-direct {v3, v1}, LX/0ylq;-><init>(Z)V

    iput-object v3, v0, LX/1UyD;->LJIJI:LX/0ylq;

    invoke-virtual {v0, v12}, LX/1UyD;->LIZLLL(Z)V

    :cond_0
    :goto_0
    iget-object v2, v0, LX/1UyD;->LJIIJ:LX/02Ko;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/1UyD;->LJIILJJIL:LX/1UyG;

    invoke-virtual {v2, v1}, LX/02Ko;->setOnScrollChangeListener(LX/00Ek;)V

    :cond_1
    iget-object v1, v0, LX/1UyD;->LIZIZ:LX/1UyJ;

    iget-boolean v5, v1, LX/1UyJ;->LIZ:Z

    const v3, 0x7f0a6b9d

    const v2, 0x7f0a76ad

    const/4 v1, -0x2

    if-eqz v5, :cond_10

    iget-boolean v5, v0, LX/1UyD;->LJIILLIIL:Z

    if-nez v5, :cond_10

    iget-object v4, v0, LX/1UyD;->LIZ:Landroid/content/Context;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0KZR;->LJII(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v8, LX/1UyI;

    invoke-direct {v8, v0}, LX/1UyI;-><init>(LX/1UyD;)V

    const v4, 0x7f0a8855

    invoke-virtual {v0, v4}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    const v4, 0x7f0a76b4

    invoke-virtual {v0, v4}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout;

    iget-object v4, v0, LX/1UyD;->LIZJ:LX/1Uxc;

    invoke-interface {v4}, LX/1Uxc;->LIZ()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v9

    invoke-virtual {v0, v2}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iget-object v4, v0, LX/1UyD;->LIZIZ:LX/1UyJ;

    iget-object v15, v4, LX/1UyJ;->LJ:Ljava/util/List;

    iget-object v14, v4, LX/1UyJ;->LIZIZ:LX/1VG3;

    iget-object v5, v0, LX/1UyD;->LJIILJJIL:LX/1UyG;

    iget-object v4, v0, LX/1UyD;->LJIJI:LX/0ylq;

    new-instance v6, LX/1UyR;

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v17}, LX/1UyR;-><init>(Landroid/app/Activity;LX/1UyI;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroid/widget/TextView;LX/1VG3;Ljava/util/List;LX/1UyG;LX/0ylq;)V

    new-instance v5, LX/1VG0;

    invoke-direct {v5, v6}, LX/1VG0;-><init>(LX/1UyR;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v4

    invoke-interface {v4, v6, v5}, LX/086p;->LJIIIZ(LX/1UyR;LX/1VG0;)Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;

    move-result-object v4

    iput-object v4, v0, LX/1UyD;->LJIIZILJ:LX/1UyM;

    :cond_2
    :goto_1
    invoke-static {}, LX/078b;->LIZJ()Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    move-result-object v5

    if-eqz v5, :cond_3

    const/4 v4, 0x1

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;->LJIIZILJ(Z)V

    :cond_3
    iget-object v6, v0, LX/1UyD;->LIZ:Landroid/content/Context;

    const/4 v5, -0x1

    if-eqz v6, :cond_a

    invoke-virtual {v0}, LX/1UyD;->LIZJ()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x7f0a1b07

    invoke-virtual {v0, v4}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    const v7, 0x7f0a20c3

    invoke-virtual {v0, v7}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v10

    iget-object v8, v0, LX/1UyD;->LJI:Landroid/view/View;

    if-eqz v8, :cond_4

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9, v6}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v7

    float-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v9, v6}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v7

    float-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0x10

    move-object/from16 v18, v8

    move-object/from16 v21, v19

    invoke-static/range {v18 .. v23}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_4
    invoke-static {v6}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v8

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_5

    iput v1, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7, v6}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v6}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x10

    move-object/from16 v13, v19

    move-object/from16 v11, v19

    invoke-static/range {v10 .. v15}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_7
    iget-object v1, v0, LX/1UyD;->LJI:Landroid/view/View;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_2
    instance-of v1, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/1UyD;->LJI:Landroid/view/View;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    :goto_3
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    iput v1, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v6}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v7

    invoke-static {v6}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v1

    if-le v7, v1, :cond_8

    move v7, v1

    :cond_8
    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const v1, 0x7f040f1f

    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v1, v0, LX/1UyD;->LJI:Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v1, v0, LX/1UyD;->LJ:Landroid/app/Dialog;

    invoke-static {v1, v4}, LX/13RV;->LIZIZ(Landroid/app/Dialog;Landroid/widget/FrameLayout;)V

    :cond_a
    iget-object v1, v0, LX/1UyD;->LJIJI:LX/0ylq;

    if-eqz v1, :cond_d

    iget-boolean v4, v1, LX/0ylq;->LIZ:Z

    const/4 v1, 0x1

    if-ne v4, v1, :cond_d

    iget-object v12, v0, LX/1UyD;->LJI:Landroid/view/View;

    if-eqz v12, :cond_b

    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    invoke-static {v10, v11}, LX/042y;->LIZ(D)I

    move-result v9

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    invoke-static {v7, v8}, LX/042y;->LIZ(D)I

    move-result v6

    invoke-static {v10, v11}, LX/042y;->LIZ(D)I

    move-result v4

    invoke-static {v7, v8}, LX/042y;->LIZ(D)I

    move-result v1

    invoke-virtual {v12, v9, v6, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f040877

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iget-object v6, v0, LX/1UyD;->LJIIIIZZ:Landroid/widget/LinearLayout;

    const v4, 0x7f040878

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    invoke-virtual {v0, v3}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v0, v2}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const v1, 0x7f0a0e84

    invoke-virtual {v0, v1}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f1

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-direct {v2, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    return-void

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v0, v2}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v6, 0x8

    invoke-static {v5, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v0, v3}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5, v6}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    const v5, 0x7f0a0e84

    invoke-virtual {v0, v5}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v6, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v6, v0, LX/1UyD;->LJIIJJI:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_17

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_4
    invoke-static {v6, v5}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    iget-object v6, v0, LX/1UyD;->LJII:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_16

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_5
    invoke-static {v6, v5}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    iget-object v6, v0, LX/1UyD;->LJIIJ:LX/02Ko;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_15

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_6
    invoke-static {v6, v5}, LX/00fM;->o6(LX/02Ko;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_14

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_7
    invoke-static {v4, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/16 v5, 0x10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v7, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_1

    :cond_14
    const/4 v5, 0x0

    goto :goto_7

    :cond_15
    const/4 v5, 0x0

    goto :goto_6

    :cond_16
    const/4 v5, 0x0

    goto :goto_5

    :cond_17
    const/4 v5, 0x0

    goto :goto_4

    :cond_18
    iget-object v2, v0, LX/1UyD;->LJ:Landroid/app/Dialog;

    instance-of v1, v2, LX/1Mey;

    if-eqz v1, :cond_0

    check-cast v2, LX/1Mey;

    if-eqz v2, :cond_0

    iget-object v11, v0, LX/1UyD;->LIZ:Landroid/content/Context;

    if-eqz v11, :cond_0

    invoke-interface {v6, v2}, LX/1Uxc;->LIZIZ(LX/1Mey;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v0, LX/1UyD;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_19
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0, v5}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1a
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_8
    const/4 v8, 0x2

    const/4 v5, 0x4

    if-ge v9, v10, :cond_32

    invoke-static {v6, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1UxX;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v7

    if-ne v9, v1, :cond_31

    const/4 v7, 0x1

    :goto_9
    instance-of v1, v14, LX/1UxF;

    if-eqz v1, :cond_1d

    new-instance v2, LX/1UyB;

    invoke-direct {v2, v11}, LX/1UyB;-><init>(Landroid/content/Context;)V

    check-cast v14, LX/1UxV;

    invoke-virtual {v2, v14, v7, v12}, LX/1UyB;->LIZ(LX/1UxV;ZZ)V

    iget-object v1, v2, LX/1UyB;->LLJJIJI:LX/1UyA;

    iget-object v1, v1, LX/1UyA;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1b

    invoke-static {v1, v12}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1b
    iget-object v1, v0, LX/1UyD;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1c
    :goto_a
    add-int/lit8 v9, v9, 0x1

    const/4 v7, 0x1

    const/4 v12, 0x0

    goto :goto_8

    :cond_1d
    instance-of v1, v14, LX/1UxV;

    if-eqz v1, :cond_1e

    new-instance v2, LX/1UyB;

    invoke-direct {v2, v11}, LX/1UyB;-><init>(Landroid/content/Context;)V

    check-cast v14, LX/1UxV;

    invoke-virtual {v2, v14, v7, v12}, LX/1UyB;->LIZ(LX/1UxV;ZZ)V

    iget-object v1, v0, LX/1UyD;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_a

    :cond_1e
    instance-of v1, v14, LX/1Uxf;

    const v2, 0x7f0603f7

    if-eqz v1, :cond_26

    new-instance v3, LX/1UyF;

    invoke-direct {v3, v11}, LX/1UyF;-><init>(Landroid/content/Context;)V

    check-cast v14, LX/1Uxf;

    iget-boolean v1, v14, LX/1Uxf;->LIZJ:Z

    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v1, v14, LX/1Uxf;->LIZJ:Z

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v14, LX/1Uxf;->LIZIZ:LX/1UxI;

    iput-object v1, v3, LX/1UyF;->LLJJIJIIJIL:LX/1UxI;

    iget-object v8, v3, LX/1UyF;->LLJJIJI:LX/0nqX;

    iget-object v13, v14, LX/1Uxf;->LIZ:LX/1Uxh;

    iget-object v12, v8, LX/0nqX;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v12, :cond_1f

    iget-object v1, v13, LX/1Uxh;->LIZ:LX/05Dm;

    invoke-virtual {v12, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_1f
    iget-object v12, v8, LX/0nqX;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v12, :cond_20

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    iget v1, v13, LX/1Uxh;->LIZIZ:I

    invoke-virtual {v14, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    iget-boolean v1, v13, LX/1Uxh;->LIZJ:Z

    if-eqz v1, :cond_24

    iget-object v1, v8, LX/0nqX;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_21
    iget-object v1, v8, LX/0nqX;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_22
    :goto_b
    if-eqz v7, :cond_23

    invoke-virtual {v3}, LX/1UyF;->getBoundaryFromXml()Landroid/view/View;

    move-result-object v1

    invoke-static {v5, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_c
    iget-object v1, v0, LX/1UyD;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_a

    :cond_23
    invoke-virtual {v3}, LX/1UyF;->getBoundaryFromXml()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_c

    :cond_24
    iget-object v1, v8, LX/0nqX;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v2, 0x7f0603ff

    if-eqz v1, :cond_25

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_25
    iget-object v1, v8, LX/0nqX;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto :goto_b

    :cond_26
    instance-of v1, v14, LX/1UxU;

    if-eqz v1, :cond_27

    new-instance v2, LX/1UyC;

    invoke-direct {v2, v11}, LX/1UyC;-><init>(Landroid/content/Context;)V

    check-cast v14, LX/1UxU;

    invoke-virtual {v2, v14, v7, v12}, LX/1UyC;->LIZ(LX/1UxU;ZZ)V

    iget-object v1, v0, LX/1UyD;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_27
    instance-of v1, v14, LX/1UxW;

    if-eqz v1, :cond_1c

    new-instance v3, LX/1UyH;

    invoke-direct {v3, v11}, LX/1UyH;-><init>(Landroid/content/Context;)V

    check-cast v14, LX/1UxW;

    iget-object v1, v14, LX/1UxW;->LIZIZ:LX/0mFY;

    iput-object v1, v3, LX/1UyH;->LLJJIJIL:LX/0mFY;

    iget-object v13, v3, LX/1UyH;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v14, LX/1UxW;->LIZ:LX/1UxJ;

    iget v1, v1, LX/1UxJ;->LIZ:I

    invoke-virtual {v13, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v1, v3, LX/1UyH;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v2, v3, LX/1UyH;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    iget-object v1, v14, LX/1UxW;->LIZ:LX/1UxJ;

    iget v1, v1, LX/1UxJ;->LIZIZ:I

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/1UyH;->LLJJIJIL:LX/0mFY;

    if-nez v1, :cond_28

    const/4 v1, 0x0

    :cond_28
    iget-object v1, v1, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/084Y;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F

    move-result v14

    invoke-static {}, LX/09RW;->LIZ()I

    move-result v1

    if-ne v1, v8, :cond_2a

    iget-object v2, v3, LX/1UyH;->LLJJIJI:Landroid/widget/LinearLayout;

    new-instance v1, LX/01vC;

    invoke-direct {v1, v2}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_29
    :goto_d
    move-object v2, v13

    check-cast v2, LX/01vE;

    invoke-virtual {v2}, LX/01vE;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v2}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    invoke-interface {v12, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v1

    cmpg-float v1, v1, v14

    if-nez v1, :cond_29

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f080056

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v8, v3, LX/1UyH;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    goto :goto_d

    :cond_2a
    const/16 v2, 0x8

    iget-object v1, v3, LX/1UyH;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v2, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v1, v3, LX/1UyH;->LLJJIJIL:LX/0mFY;

    if-nez v1, :cond_2b

    const/4 v1, 0x0

    :cond_2b
    iget-object v1, v1, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/084Y;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F

    move-result v8

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v8, v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/1UyH;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/1UyH;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v12}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2c
    new-instance v8, LY/ACListenerS120S0100000_41_I1;

    const/16 v1, 0x88

    invoke-direct {v8, v3, v1}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v1, LX/04oX;->LIZ:Z

    if-eqz v1, :cond_2d

    new-instance v1, Ly8i/f;

    invoke-direct {v1, v8}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v8, v1

    :cond_2d
    new-instance v2, Lpf/a;

    invoke-direct {v2, v8}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v1, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v1}, LX/03f8;->isOffline()Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v1, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v1, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_2e
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_e

    :cond_2f
    iget-object v8, v3, LX/1UyH;->LLJJIJI:Landroid/widget/LinearLayout;

    new-instance v2, LY/ATListenerS407S0100000_41_I1;

    const/4 v1, 0x7

    invoke-direct {v2, v3, v1}, LY/ATListenerS407S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v3, LX/1UyH;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_e
    if-eqz v7, :cond_30

    invoke-virtual {v3}, LX/1UyH;->getBoundaryFromXml()Landroid/view/View;

    move-result-object v1

    invoke-static {v5, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_f
    iget-object v1, v0, LX/1UyD;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_30
    invoke-virtual {v3}, LX/1UyH;->getBoundaryFromXml()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_f

    :cond_31
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_32
    iget-object v1, v0, LX/1UyD;->LIZJ:LX/1Uxc;

    invoke-interface {v1}, LX/1Uxc;->LIZ()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v7

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "previous_page"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v10, "chat_settings"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "enter_from"

    if-nez v1, :cond_33

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_33
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "enter_method"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_34

    const-string v9, "long_press"

    :cond_34
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "aid"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_35
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1UxX;

    instance-of v1, v6, LX/1UxF;

    if-eqz v1, :cond_36

    check-cast v6, LX/1UxV;

    iget-object v1, v6, LX/1UxV;->LIZ:LX/1UxJ;

    iget-object v1, v1, LX/1UxJ;->LIZJ:Ljava/lang/String;

    :goto_11
    if-eqz v1, :cond_35

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_36
    instance-of v1, v6, LX/1UxV;

    if-eqz v1, :cond_37

    check-cast v6, LX/1UxV;

    iget-object v1, v6, LX/1UxV;->LIZ:LX/1UxJ;

    iget-object v1, v1, LX/1UxJ;->LIZJ:Ljava/lang/String;

    goto :goto_11

    :cond_37
    instance-of v1, v6, LX/1Uxf;

    if-eqz v1, :cond_38

    check-cast v6, LX/1Uxf;

    iget-object v1, v6, LX/1Uxf;->LIZ:LX/1Uxh;

    iget-object v1, v1, LX/1Uxh;->LIZLLL:Ljava/lang/String;

    goto :goto_11

    :cond_38
    instance-of v1, v6, LX/1UxU;

    if-eqz v1, :cond_39

    check-cast v6, LX/1UxU;

    iget-object v1, v6, LX/1UxU;->LIZ:LX/1UxJ;

    iget-object v1, v1, LX/1UxJ;->LIZJ:Ljava/lang/String;

    goto :goto_11

    :cond_39
    instance-of v1, v6, LX/1UxW;

    if-eqz v1, :cond_35

    check-cast v6, LX/1UxW;

    iget-object v1, v6, LX/1UxW;->LIZ:LX/1UxJ;

    iget-object v1, v1, LX/1UxJ;->LIZJ:Ljava/lang/String;

    goto :goto_11

    :cond_3a
    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3f

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/1UyD;->LIZJ:LX/1Uxc;

    instance-of v1, v6, LX/1Uxi;

    if-eqz v1, :cond_3d

    check-cast v6, LX/1Uxi;

    iget-object v6, v6, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_12
    new-array v5, v5, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v15

    new-instance v2, Lkotlin/Pair;

    const-string v1, "panel_source"

    invoke-direct {v2, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v5, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "group_id"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x5b

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "function_show"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v5, v1

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_3b

    const-string v3, "collection_id"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3b

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    const-string v1, "show_panel_function"

    invoke-static {v1, v5}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "favorite"

    invoke-static {v7, v1, v15}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    new-instance v2, LX/08zl;

    if-eqz v6, :cond_3c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_13
    invoke-direct {v2, v1, v3}, LX/08zl;-><init>(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, v0, LX/1UyD;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_0

    :cond_3c
    const/4 v1, 0x0

    goto :goto_13

    :cond_3d
    const/4 v6, 0x0

    goto :goto_12
.end method

.method public final LIZJ()Z
    .locals 3

    iget-object v0, p0, LX/1UyD;->LIZJ:LX/1Uxc;

    instance-of v0, v0, LX/1Uxa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UyD;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0PBr;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    invoke-static {v0}, LX/06i6;->LIZJ(I)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZLLL(Z)V
    .locals 13

    iget-object v0, p0, LX/1UyD;->LJIJI:LX/0ylq;

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0ylq;->LIZ:Z

    if-ne v0, v5, :cond_d

    const/4 v0, 0x1

    :goto_0
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    const/4 v4, -0x1

    const v3, 0x7f0601da

    const/16 v6, 0x8

    const v7, 0x7f0a0e84

    if-nez v0, :cond_0

    const v0, 0x7f0a76ad

    invoke-virtual {p0, v0}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0, v7}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1UyD;->LIZ:Landroid/content/Context;

    invoke-static {v3, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v7}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v11, v12}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-direct {v1, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v8, 0x0

    if-eqz p1, :cond_b

    iget-object v2, p0, LX/1UyD;->LIZJ:LX/1Uxc;

    iget-object v1, p0, LX/1UyD;->LJ:Landroid/app/Dialog;

    instance-of v0, v1, LX/1Mey;

    if-eqz v0, :cond_1

    move-object v8, v1

    check-cast v8, LX/1Mey;

    :cond_1
    invoke-interface {v2, v8}, LX/1Uxc;->LIZJ(LX/1Mey;)Ljava/util/List;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/1UyD;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v7}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v8, 0x1

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1UxX;

    new-instance v7, Landroid/view/View;

    iget-object v0, p0, LX/1UyD;->LIZ:Landroid/content/Context;

    invoke-direct {v7, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    if-nez v8, :cond_5

    iget-object v0, p0, LX/1UyD;->LJIJI:LX/0ylq;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0ylq;->LIZ:Z

    if-ne v0, v5, :cond_9

    :cond_5
    const/4 v8, 0x0

    :cond_6
    :goto_3
    instance-of v0, v6, LX/1Uxd;

    if-eqz v0, :cond_7

    new-instance v1, LX/1UyB;

    iget-object v0, p0, LX/1UyD;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1UyB;-><init>(Landroid/content/Context;)V

    check-cast v6, LX/1UxV;

    invoke-virtual {v1, v6, v5, v5}, LX/1UyB;->LIZ(LX/1UxV;ZZ)V

    iget-object v0, p0, LX/1UyD;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    instance-of v0, v6, LX/1UxV;

    if-eqz v0, :cond_8

    new-instance v1, LX/1UyB;

    iget-object v0, p0, LX/1UyD;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1UyB;-><init>(Landroid/content/Context;)V

    check-cast v6, LX/1UxV;

    invoke-virtual {v1, v6, v5, v5}, LX/1UyB;->LIZ(LX/1UxV;ZZ)V

    iget-object v0, p0, LX/1UyD;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_8
    instance-of v0, v6, LX/1UxU;

    if-eqz v0, :cond_4

    new-instance v1, LX/1UyC;

    iget-object v0, p0, LX/1UyD;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1UyC;-><init>(Landroid/content/Context;)V

    check-cast v6, LX/1UxU;

    invoke-virtual {v1, v6, v5, v5}, LX/1UyC;->LIZ(LX/1UxU;ZZ)V

    iget-object v0, p0, LX/1UyD;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_9
    instance-of v0, v6, LX/1Uxd;

    if-eqz v0, :cond_6

    add-int/lit8 v2, v9, 0x1

    if-nez v9, :cond_a

    iget-object v0, p0, LX/1UyD;->LIZ:Landroid/content/Context;

    invoke-static {v3, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v11, v12}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-direct {v1, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v7, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1UyD;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    move v9, v2

    goto :goto_3

    :cond_b
    iget-object v2, p0, LX/1UyD;->LIZJ:LX/1Uxc;

    iget-object v1, p0, LX/1UyD;->LJ:Landroid/app/Dialog;

    instance-of v0, v1, LX/1Mey;

    if-eqz v0, :cond_c

    move-object v8, v1

    check-cast v8, LX/1Mey;

    :cond_c
    invoke-interface {v2, v8}, LX/1Uxc;->LIZIZ(LX/1Mey;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, LX/1UyD;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_f
    return-void
.end method

.method public final LJ()V
    .locals 5

    iget-object v0, p0, LX/1UyD;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/1UyD;->LIZLLL:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v4

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    const v0, 0x7f0a20c3

    invoke-virtual {p0, v0}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, LX/1UyD;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1UyD;->LIZIZ:LX/1UyJ;

    iget-boolean v0, v0, LX/1UyJ;->LIZ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1UyD;->LJIILLIIL:Z

    if-nez v0, :cond_4

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1UyD;->LJ:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_2
    iget-object v1, p0, LX/1UyD;->LJ:Landroid/app/Dialog;

    if-eqz v1, :cond_3

    new-instance v0, LX/1UyS;

    invoke-direct {v0, p0, v2, v4, v3}, LX/1UyS;-><init>(LX/1UyD;Landroid/view/View;ILX/05Kr;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method
