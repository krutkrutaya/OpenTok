.class public final LX/0eZf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/status/loading/TuxSpinner;

.field public final synthetic LLJJIJIIJIL:LX/039s;

.field public final synthetic LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/bytedance/tux/status/loading/TuxSpinner;LX/039s;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;)V
    .locals 0

    iput-object p1, p0, LX/0eZf;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0eZf;->LLJJIJI:Lcom/bytedance/tux/status/loading/TuxSpinner;

    iput-object p3, p0, LX/0eZf;->LLJJIJIIJIL:LX/039s;

    iput-object p4, p0, LX/0eZf;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p5, p0, LX/0eZf;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p6, p0, LX/0eZf;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p7, p0, LX/0eZf;->LLJJJJ:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0TW7;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showSocialStatusProgressBanner, receive progress as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0eZf;->LL:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, LX/0eZf;->LLJJIJI:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_1
    iget-object v0, p0, LX/0eZf;->LLJJIJIIJIL:LX/039s;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLLLIILL(LX/039s;I)V

    :cond_2
    iget-object v0, p0, LX/0eZf;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    iget-object v0, p0, LX/0eZf;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    iget-object v0, p0, LX/0eZf;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5
    const/4 v6, 0x0

    if-eqz p1, :cond_2d

    iget-object v1, p1, LX/0TW7;->LIZ:LX/0PfK;

    :goto_0
    sget-object v0, LX/0PfK;->UPLOADING:LX/0PfK;

    if-ne v1, v0, :cond_2b

    sget-object v8, LX/0PfK;->IN_QUEUE:LX/0PfK;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showSocialStatusProgressBanner, receive progressState as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v8, :cond_6

    sget-object v1, LX/0N10;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v10, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/16 v4, 0x34

    const/16 v9, 0x33

    const v3, 0x7f0603f9

    const v7, 0x7f0603f7

    const/16 v11, 0x10

    packed-switch v0, :pswitch_data_0

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0eZf;->LLJJJJ:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->C00()V

    goto :goto_2

    :pswitch_1
    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "has_clicked_failure_push_profile_edit"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0eZf;->LLJJJJ:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-static {v0, v8, v5, v2, v10}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->L00(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;LX/0PfK;ZZI)V

    iget-object v0, p0, LX/0eZf;->LL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_8
    iget-object v0, p0, LX/0eZf;->LL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_e

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_4
    iget-object v0, p0, LX/0eZf;->LL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v0, p0, LX/0eZf;->LL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_a
    iget-object v1, p0, LX/0eZf;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v7, 0x7f0603fb

    if-eqz v1, :cond_b

    invoke-static {v1, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const v0, 0x7f010712

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v1, v7}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    :cond_b
    iget-object v2, p0, LX/0eZf;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_d

    iget-object v1, p0, LX/0eZf;->LLJJJJ:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-static {v2, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v2, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const v0, 0x7f111cae

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_c

    const/16 v0, 0x24

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    move-object v6, v1

    :cond_c
    invoke-static {v2, v6}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    iget-object v2, p0, LX/0eZf;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0eZf;->LLJJJJ:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-static {v2, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v2, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v2, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const v0, 0x7f113e17

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_e
    move-object v1, v6

    goto/16 :goto_4

    :cond_f
    move-object v1, v6

    goto/16 :goto_3

    :pswitch_2
    iget-boolean v0, p1, LX/0TW7;->LJ:Z

    if-nez v0, :cond_1c

    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p1, LX/0TW7;->LJI:Z

    if-eqz v0, :cond_12

    iget-object v1, p1, LX/0TW7;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v9, p0, LX/0eZf;->LLJJJJ:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v0, "edit_profile_inline_notice_has_clicked"

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v4, "edit_profile_inline_notice_show_times"

    if-nez v0, :cond_6

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v0, 0x3

    if-ge v3, v0, :cond_6

    iget-object v12, v9, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->g:Landroid/view/View;

    if-eqz v12, :cond_6

    const v0, 0x7f0a70a6

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/03B6;

    const v0, 0x7f0a70a5

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a171d

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v5, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    new-instance v11, Lrvo/Aj0S291S0300000_18_I1;

    const/4 v0, 0x5

    invoke-direct {v11, v9, v12, v8, v0}, Lrvo/Aj0S291S0300000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v12}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const-string v0, "show"

    invoke-static {v0}, LX/0fVp;->LJII(Ljava/lang/String;)V

    const v0, 0x3f68ba2e

    invoke-virtual {v3, v0}, LX/03B6;->setAvatarWidthRatio(F)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_10

    const-wide v11, 0x404199999999999aL    # 35.2

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v6, v8

    :cond_10
    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/0axx;

    invoke-direct {v0}, LX/0axx;-><init>()V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v0, ""

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    iput-boolean v2, v1, LX/0961;->LJJIJLIJ:Z

    invoke-virtual {v1, v10}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_11
    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0x52

    invoke-direct {v1, v9, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_12
    iget-object v1, p0, LX/0eZf;->LLJJJJ:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    const/4 v0, 0x4

    invoke-static {v1, v8, v2, v5, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->L00(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;LX/0PfK;ZZI)V

    iget-object v0, p0, LX/0eZf;->LL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_13

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_13
    iget-object v0, p0, LX/0eZf;->LL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1a

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1a

    const/16 v2, 0x18

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_6
    iget-object v0, p1, LX/0TW7;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_7
    iget-object v0, p0, LX/0eZf;->LL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_14

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    iget-object v0, p0, LX/0eZf;->LL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_15

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_15
    iget-object v1, p0, LX/0eZf;->LLJJIJIIJIL:LX/039s;

    if-eqz v1, :cond_16

    invoke-static {v1, v5}, LX/00fM;->LLLLIILL(LX/039s;I)V

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    :cond_16
    iget-object v2, p0, LX/0eZf;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_18

    iget-object v1, p0, LX/0eZf;->LLJJJJ:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-static {v2, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v2, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const v0, 0x7f111cb2

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_17

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_17

    const/16 v0, 0x2e

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    move-object v6, v1

    :cond_17
    invoke-static {v2, v6}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_18
    iget-object v2, p0, LX/0eZf;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0eZf;->LLJJJJ:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-static {v2, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v2, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f060400

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const v0, 0x7f11004a

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_19
    move-object v2, v6

    goto :goto_7

    :cond_1a
    move-object v1, v6

    goto/16 :goto_6

    :cond_1b
    move-object v1, v6

    goto/16 :goto_5

    :cond_1c
    iget-object v0, p0, LX/0eZf;->LLJJJJ:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->C00()V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0eZf;->LLJJJJ:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-static {v0, v8, v5, v2, v10}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->L00(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;LX/0PfK;ZZI)V

    iget-object v0, p0, LX/0eZf;->LL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1d

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1d
    iget-object v0, p0, LX/0eZf;->LL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_27

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_27

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_9
    iget-object v0, p0, LX/0eZf;->LL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1e

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1e
    iget-object v0, p0, LX/0eZf;->LL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1f

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1f
    iget-object v0, p0, LX/0eZf;->LLJJIJI:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_20

    invoke-static {v0, v5}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_20
    iget-object v4, p0, LX/0eZf;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_21

    iget-object v1, p0, LX/0eZf;->LLJJJJ:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-static {v4, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v4, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const v0, 0x7f111c9f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_26

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_26

    const/16 v0, 0x28

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_a
    invoke-static {v4, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_21
    if-eqz p1, :cond_25

    iget-object v0, p1, LX/0TW7;->LJIIIZ:LX/0eZi;

    if-eqz v0, :cond_22

    iget-wide v0, v0, LX/0eZi;->LIZJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_24

    if-eqz p1, :cond_25

    iget-object v0, p1, LX/0TW7;->LJIIIZ:LX/0eZi;

    if-eqz v0, :cond_23

    iget-wide v0, v0, LX/0eZi;->LIZJ:J

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-nez v4, :cond_23

    :cond_22
    :goto_b
    iget-object v0, p1, LX/0TW7;->LIZJ:LX/0TWA;

    if-eqz v0, :cond_25

    iget-wide v0, v0, LX/0TWA;->LIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_c
    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v0

    long-to-int v4, v0

    add-int/lit8 v6, v4, 0x1

    :goto_d
    iget-object v4, p0, LX/0eZf;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_6

    invoke-static {v4, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v4, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f100086

    invoke-virtual {v3, v0, v6, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_23
    iget-object v0, p1, LX/0TW7;->LJIIIZ:LX/0eZi;

    if-eqz v0, :cond_25

    iget-wide v0, v0, LX/0eZi;->LIZJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_c

    :cond_24
    if-eqz p1, :cond_25

    goto :goto_b

    :cond_25
    const/4 v6, 0x0

    goto :goto_d

    :cond_26
    move-object v1, v6

    goto :goto_a

    :cond_27
    move-object v1, v6

    goto/16 :goto_9

    :cond_28
    move-object v1, v6

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, p0, LX/0eZf;->LLJJJJ:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-static {v0, v8, v5, v2, v10}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->L00(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;LX/0PfK;ZZI)V

    iget-object v2, p0, LX/0eZf;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2a

    iget-object v1, p0, LX/0eZf;->LLJJJJ:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-static {v2, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v2, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const v0, 0x7f111cb1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_29

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_29

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    move-object v6, v1

    :cond_29
    invoke-static {v2, v6}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2a
    iget-object v2, p0, LX/0eZf;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0eZf;->LLJJJJ:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-static {v2, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v2, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v2, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f111c9c

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_2b
    if-eqz p1, :cond_2c

    iget-object v8, p1, LX/0TW7;->LIZ:LX/0PfK;

    goto/16 :goto_1

    :cond_2c
    move-object v8, v6

    goto/16 :goto_1

    :cond_2d
    move-object v1, v6

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
