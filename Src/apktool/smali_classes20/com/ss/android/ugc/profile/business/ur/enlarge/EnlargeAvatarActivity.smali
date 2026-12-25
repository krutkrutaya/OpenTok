.class public final Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements LX/0Ps4;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjHELIOSx9PTdiLCE/KTcrLGEWJiktOyg2CTMtPS4hCSY4IDk6PDw="


# instance fields
.field public LL:Landroid/view/ViewGroup;

.field public LLJJIJI:LX/031L;

.field public LLJJIJIIJIL:LX/031L;

.field public LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJLIIL:Landroid/animation/Animator;

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:LX/035u;

.field public LLJLIL:[[F

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:LX/0fWV;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:I

.field public LLLFF:LX/0KqW;

.field public LLLFFI:LX/0fXO;

.field public LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLII:Landroid/widget/LinearLayout;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJL:F

    const-string v0, "click_head"

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x2d1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLIIII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x2d0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLIIIIL:LX/02zH;

    const/16 v0, 0x198

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLIIIL:LX/02zH;

    return-void
.end method

.method public static LLLZ(FFLcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Ljava/lang/String;)Landroid/animation/ObjectAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p0, v1, v0

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {p2, p3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LLLLZ(IIII)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJIILJJIL(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLLLZIL(FFII)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/View;

    :goto_0
    invoke-static {p0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :cond_1
    sub-int/2addr p4, v0

    sub-int v0, p4, p3

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, Landroid/view/View;->setY(F)V

    return-void

    :cond_5
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto :goto_0
.end method

.method public final LLLLZLL()F
    .locals 3

    invoke-virtual {p0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    invoke-virtual {p0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZL()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x40

    :goto_0
    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x43c80000    # 400.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/high16 v1, 0x43c80000    # 400.0f

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLZIL(Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x3faaaaab

    mul-float/2addr v1, v0

    :cond_1
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LIZIZ()LX/1Mxc;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1Mxc;->LJ(F)F

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {p0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/16 v0, 0x20

    goto :goto_0

    :cond_4
    return v2
.end method

.method public final LLLLZLLIL()Landroid/animation/AnimatorSet;
    .locals 15

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v10

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_4

    move-object v0, v7

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v8, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v8, v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_5

    move-object v0, v7

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_6

    move-object v0, v7

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v6, v3

    div-float/2addr v6, v1

    const/4 v5, 0x2

    new-array v1, v5, [[F

    new-array v0, v5, [F

    const/4 v14, 0x0

    aput v10, v0, v14

    const/4 v13, 0x1

    aput v8, v0, v13

    aput-object v0, v1, v14

    new-array v0, v5, [F

    aput v9, v0, v14

    aput v6, v0, v13

    aput-object v0, v1, v13

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJLIL:[[F

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v1, :cond_7

    move-object v1, v7

    :cond_7
    const-string v0, "x"

    invoke-static {v10, v8, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZ(FFLcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Ljava/lang/String;)Landroid/animation/ObjectAnimator;

    move-result-object v12

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v1, :cond_8

    move-object v1, v7

    :cond_8
    const-string v0, "y"

    invoke-static {v9, v6, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZ(FFLcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Ljava/lang/String;)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLLZLL()F

    move-result v4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_9

    move-object v0, v7

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-gtz v3, :cond_12

    const/high16 v1, 0x7fc00000    # Float.NaN

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLZIL(Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v1, 0x40200000    # 2.5f

    :cond_b
    :goto_2
    iput v1, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJL:F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "enterAnim parent="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", container="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_c

    move-object v0, v7

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_d

    move-object v0, v7

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", start=("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), end=("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), finalHeightDp="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", multiplier="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJL:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v4, :cond_e

    move-object v4, v7

    :cond_e
    iget v1, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJL:F

    const/high16 v3, 0x3f800000    # 1.0f

    const-string v0, "scaleX"

    invoke-static {v3, v1, v4, v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZ(FFLcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Ljava/lang/String;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_f

    move-object v7, v0

    :cond_f
    const-string v1, "scaleY"

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJL:F

    invoke-static {v3, v0, v7, v1}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZ(FFLcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Ljava/lang/String;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v1, v5, [I

    aput v14, v1, v14

    const v0, 0x7f060077

    invoke-static {v0, p0}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v1, v13

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v1, LY/AUListenerS228S0100000_18_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v0}, LY/AUListenerS228S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x5

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v12, v1, v14

    aput-object v11, v1, v13

    aput-object v6, v1, v5

    const/4 v0, 0x3

    aput-object v4, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v2

    :cond_10
    const/high16 v1, 0x40400000    # 3.0f

    goto/16 :goto_2

    :cond_11
    move-object v0, v7

    goto/16 :goto_1

    :cond_12
    invoke-virtual {p0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v4

    int-to-float v0, v3

    div-float/2addr v1, v0

    goto/16 :goto_0
.end method

.method public final LLLZI()V
    .locals 4

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :goto_1
    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :goto_2
    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    new-instance v0, LX/08Sh;

    invoke-direct {v0, v1}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJIIJ(LX/08Sh;)V

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final LLLZIIL()LX/0fXS;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fXS;

    return-object v0
.end method

.method public final LLLZIL()Z
    .locals 1

    invoke-static {}, LX/0fXT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJZIJLIL:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLL:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLF:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLZL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LLLZZ()Z
    .locals 4

    invoke-static {}, LX/0GLx;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getShouldShow()Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0fWB;->LIZ:LX/0fWD;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0fWB;->LIZ:LX/0fWD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0fWD;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/aigc/ProfileBadgeSettingsObject;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/profile/aigc/ProfileBadgeSettingsObject;->name:Ljava/lang/String;

    :cond_0
    const-string v0, "aigc_avatar"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final LLZIL(Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLZILL(Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getShouldShow()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LLZILL(Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;)Z
    .locals 2

    invoke-static {}, LX/0CkV;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LLZL()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZIL()Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-static {}, LX/0CkV;->LJIILLIIL()Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZL()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LLZLI(ILjava/lang/Integer;)I
    .locals 2

    int-to-float v1, p1

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJL:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v1, v0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final LLZLL()Z
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->LIZJ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLFF:LX/0KqW;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    new-instance v1, LX/0KqW;

    invoke-direct {v1}, LX/0KqW;-><init>()V

    sget-object v0, LX/15M1;->ENLARGE_AVATAR:LX/15M1;

    invoke-virtual {v0}, LX/15M1;->getValue()I

    move-result v0

    invoke-virtual {v1, v4, v2, v0, v3}, LX/0KqW;->LIZJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILjava/util/HashMap;)V

    iput-object p0, v1, LX/0KqW;->LLJJIJI:LX/0Ps4;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLFF:LX/0KqW;

    :cond_2
    iget-object v2, v1, LX/0KqW;->LL:LX/1Stx;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJIJI:LX/031L;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    new-instance v1, LY/ACListenerS77S0200000_18_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v2, v0}, LY/ACListenerS77S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LLZLLIL()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0fWB;->LIZ:LX/0fWD;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0fWB;->LIZ:LX/0fWD;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0fWD;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/aigc/ProfileBadgeSettingsObject;

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJJ:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJLLL:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_ai_avatar_frame"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJIJIIJIL:LX/031L;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLZIL(Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f116e31

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJIJIIJIL:LX/031L;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    const v0, 0x7f11868f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    move-object v3, v2

    goto :goto_0

    :cond_7
    if-eqz v3, :cond_b

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/profile/aigc/ProfileBadgeSettingsObject;->ctaAddBadge:Ljava/lang/String;

    :goto_3
    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJIJIIJIL:LX/031L;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJIJIIJIL:LX/031L;

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    new-instance v1, LY/ACListenerS77S0200000_18_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, p0, v0}, LY/ACListenerS77S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_b
    move-object v1, v2

    goto :goto_3
.end method

.method public final LLZLLLL()Z
    .locals 3

    invoke-static {}, LX/0CkV;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLZIL(Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0GLx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJJ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLZZ()V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLZLLIL()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v1

    :cond_3
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLZILL(Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLZLLIL()V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0GLx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLZZ()V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0GLx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLZZ()V

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_0

    :cond_7
    return v2

    :cond_8
    return v2
.end method

.method public final LLZZ()V
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJZ:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJLLL:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_ai_avatar_entrance"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJIJIIJIL:LX/031L;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const v0, 0x7f110060

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJIJIIJIL:LX/031L;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final Lk1(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "file://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/05gW;->LIZJ(Landroid/net/Uri;)V

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/08Sh;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJIIJ(LX/08Sh;)V

    return-void
.end method

.method public final iJ(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLFF:LX/0KqW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0KqW;->onActivityResult(IILandroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getExitTransition()Landroid/transition/Transition;

    move-result-object v2

    new-instance v1, LX/0fXP;

    const-string v0, "click_cancel"

    invoke-direct {v1, p0, v0}, LX/0fXP;-><init>(Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {v1, v0, v2, v2, v2}, LX/04K6;->LJJI(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    const-string v7, "com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarActivity"

    const-string v6, "onCreate"

    const/4 v3, 0x1

    invoke-static {v7, v6, v3}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-super {v0, v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f0d1a34

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    invoke-static {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v1

    new-instance v2, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v2, v0, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    const v1, 0x7f060077

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    invoke-virtual {v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    new-instance v4, Landroid/transition/Fade;

    invoke-direct {v4}, Landroid/transition/Fade;-><init>()V

    const-wide/16 v1, 0xc8

    invoke-virtual {v4, v1, v2}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    const v8, 0x7f0a2920

    invoke-virtual {v4, v8, v3}, Landroid/transition/Transition;->excludeTarget(IZ)Landroid/transition/Transition;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/Window;->setEnterTransition(Landroid/transition/Transition;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/Window;->setExitTransition(Landroid/transition/Transition;)V

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "user_key"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v2, v4, Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    check-cast v4, Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_0
    iput-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v2, "enter_method"

    goto :goto_1

    :cond_0
    move-object v4, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v1

    :goto_2
    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v2, "gid_key"

    :try_start_1
    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v2, v1

    :goto_3
    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v2, "avatar_size_dp"

    const/4 v15, 0x0

    invoke-virtual {v4, v2, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJZIJLIL:I

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v2, "avatar_width"

    invoke-virtual {v4, v2, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLL:I

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v5, "avatar_height"

    invoke-virtual {v2, v5, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLF:I

    invoke-virtual {v0, v8}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const v2, 0x7f0a1281

    invoke-virtual {v0, v2}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJJJIL:Landroid/widget/LinearLayout;

    const v2, 0x7f0a172f

    invoke-virtual {v0, v2}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v2, 0x7f0a57e5

    invoke-virtual {v0, v2}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJIJIIJIL:LX/031L;

    const v2, 0x7f0a1503

    invoke-virtual {v0, v2}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJIJI:LX/031L;

    const v2, 0x7f0a291b

    invoke-virtual {v0, v2}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    const v2, 0x7f0a76ca

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035u;

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJL:LX/035u;

    const v2, 0x7f0a2921

    invoke-virtual {v0, v2}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LL:Landroid/view/ViewGroup;

    const v2, 0x7f0a3061

    invoke-virtual {v0, v2}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLII:Landroid/widget/LinearLayout;

    const v2, 0x7f0a3069

    invoke-virtual {v0, v2}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    const v2, 0x7f0a3060

    invoke-virtual {v0, v2}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v2}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v4

    iput-boolean v4, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJJ:Z

    if-eqz v4, :cond_4f

    const-string v2, "personal_homepage"

    :goto_4
    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJLLL:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v8, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const-string v4, "photo"

    const-string v2, "video"

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/0ERJ;->LJIIJ(Lcom/ss/android/ugc/aweme/profile/model/User;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4e

    const-string v2, "click_head"

    :goto_5
    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJZ:Ljava/lang/String;

    :cond_2
    iget-boolean v4, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJJ:Z

    const/16 v2, 0x8

    if-nez v4, :cond_f

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_4d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v4

    if-eqz v4, :cond_4d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getShouldShow()Z

    move-result v4

    if-ne v4, v3, :cond_4d

    invoke-static {}, LX/0CkV;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-static {}, LX/08FP;->LIZ()Z

    move-result v8

    const/4 v4, 0x3

    if-eqz v8, :cond_4a

    iget-object v10, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v9, 0x28

    if-eqz v10, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x10

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_3
    iget-object v10, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v8, 0x6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x10

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_4
    iget-object v9, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_5

    const/4 v8, 0x2

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_5
    :goto_6
    iget-object v8, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-nez v8, :cond_49

    move-object v9, v1

    move-object v8, v1

    :goto_7
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v10, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLII:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v8, v4, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_6
    const/16 v4, 0xe

    invoke-virtual {v8, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-nez v4, :cond_7

    move-object v4, v1

    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, LX/08FP;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_48

    const/16 v4, 0x10

    :goto_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v22, 0x30

    move-object/from16 v21, v1

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLZLLLL()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLZLL()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {}, LX/08FP;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_47

    const/16 v4, 0xf4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_9
    iput v4, v8, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    :cond_8
    invoke-static {v9, v8}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLII:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_9

    invoke-static {v15, v4}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_9
    iget-object v8, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_c

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    const-string v3, ""

    :cond_b
    aput-object v3, v4, v15

    const v3, 0x7f116de8

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_d

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v3

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getDescription()Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJIJIIJIL:LX/031L;

    if-nez v4, :cond_e

    move-object v4, v1

    :cond_e
    const v3, 0x7f116de7

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZIL()Z

    move-result v4

    const/16 v3, 0x80

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-nez v4, :cond_45

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v5, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v3

    :goto_c
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLZIL(Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;)Z

    move-result v3

    if-nez v3, :cond_45

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    if-eq v4, v3, :cond_45

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    if-eq v4, v3, :cond_45

    sget-object v3, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v3

    invoke-interface {v3}, LX/03z3;->LJ()LX/04K6;

    move-result-object v3

    invoke-interface {v3}, LX/04K6;->LJ()Z

    move-result v3

    if-nez v3, :cond_45

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    :goto_d
    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v3, "screen_position_key"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Landroid/graphics/Rect;

    if-eqz v14, :cond_53

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_43

    sget-object v4, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v4}, LX/03nh;->LJ()LX/03z3;

    move-result-object v3

    invoke-interface {v3}, LX/03z3;->LJ()LX/04K6;

    move-result-object v3

    invoke-interface {v3}, LX/04K6;->LJ()Z

    move-result v3

    if-nez v3, :cond_43

    invoke-virtual {v4}, LX/03nh;->LJ()LX/03z3;

    move-result-object v3

    invoke-interface {v3}, LX/03z3;->LJ()LX/04K6;

    move-result-object v3

    invoke-interface {v3}, LX/04K6;->LJJJLL()Z

    move-result v3

    if-nez v3, :cond_43

    iget v3, v14, Landroid/graphics/Rect;->left:I

    neg-int v13, v3

    :goto_e
    iget v12, v14, Landroid/graphics/Rect;->top:I

    sub-int/2addr v12, v5

    iget-object v11, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v11, :cond_10

    move-object v11, v1

    :cond_10
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v10

    new-instance v9, LX/0Kpt;

    new-instance v8, LX/0Kpu;

    invoke-static {}, LX/0CkV;->LIZIZ()Z

    move-result v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZIL()Z

    move-result v3

    const/16 v15, 0x74

    if-eqz v3, :cond_41

    iget v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLF:I

    :goto_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZL()Z

    move-result v3

    if-eqz v3, :cond_40

    const/16 v3, 0x38

    :goto_10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v8, v5, v4, v3}, LX/0Kpu;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v9, v8}, LX/0Kpt;-><init>(LX/0Kpu;)V

    invoke-virtual {v10, v9}, LX/0IzS;->LIZJ(LX/0JaO;)V

    new-instance v4, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v3, 0x245

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;I)V

    iget-object v3, v10, LX/0IzS;->LIZ:LX/0Iuk;

    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJI(LX/0IzS;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZIL()Z

    move-result v3

    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v3, :cond_3b

    iget-object v5, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v5, :cond_11

    move-object v5, v1

    :cond_11
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_50

    iget v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLL:I

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLF:I

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    :goto_11
    sget-object v3, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v3

    invoke-interface {v3}, LX/03z3;->LJ()LX/04K6;

    move-result-object v4

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v3, :cond_13

    move-object v3, v1

    :cond_13
    invoke-interface {v4, v3, v1, v1, v1}, LX/04K6;->LJJI(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZIL()Z

    move-result v3

    if-eqz v3, :cond_38

    iget v3, v14, Landroid/graphics/Rect;->left:I

    int-to-float v8, v3

    int-to-float v5, v12

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v3, :cond_14

    move-object v3, v1

    :cond_14
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v0, v8, v5, v4, v3}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLLZIL(FFII)V

    :goto_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZIL()Z

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v3, :cond_15

    move-object v3, v1

    :cond_15
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v3, :cond_16

    move-object v3, v1

    :cond_16
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v3, :cond_17

    move-object v3, v1

    :cond_17
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v3, v3

    invoke-static {v3, v0}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v3, :cond_18

    move-object v3, v1

    :cond_18
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v3, v3

    invoke-static {v3, v0}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v3, :cond_19

    move-object v3, v1

    :cond_19
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarSizeDp()I

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1b

    iget-object v8, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v8, :cond_1a

    move-object v8, v1

    :cond_1a
    iget-object v10, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v12, 0x0

    const/16 v14, 0x38

    move-object v11, v0

    move-object v13, v1

    invoke-static/range {v8 .. v14}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    :cond_1b
    iget-object v5, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v5, :cond_1c

    move-object v5, v1

    :cond_1c
    new-instance v4, LY/ACListenerS97S0100000_18_I1;

    const/16 v3, 0x6e

    invoke-direct {v4, v0, v3}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/00fM;->G9(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_1d

    move-object v3, v1

    :cond_1d
    invoke-static {v3, v1}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v5, :cond_1e

    move-object v5, v1

    :cond_1e
    new-instance v4, LY/ACListenerS97S0100000_18_I1;

    const/16 v3, 0x6f

    invoke-direct {v4, v0, v3}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v5, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LL:Landroid/view/ViewGroup;

    if-nez v5, :cond_1f

    move-object v5, v1

    :cond_1f
    new-instance v4, LY/ACListenerS97S0100000_18_I1;

    const/16 v3, 0x70

    invoke-direct {v4, v0, v3}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZL()Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v9, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-nez v9, :cond_20

    move-object v9, v1

    :cond_20
    const/16 v10, 0x20

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v9, v8, v5, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v9, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-nez v9, :cond_21

    move-object v9, v1

    :cond_21
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v9, v5, v4, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_22
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLZLL()Z

    move-result v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLZLLLL()Z

    move-result v3

    if-eqz v5, :cond_2e

    if-eqz v3, :cond_2e

    :cond_23
    :goto_13
    sget-object v8, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v5, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJLLIL:Ljava/lang/String;

    invoke-interface {v8, v5, v0, v4, v3}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)LX/0QHO;

    move-result-object v5

    if-nez v5, :cond_28

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v3, :cond_24

    move-object v3, v1

    :cond_24
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_14
    new-instance v2, LX/0fXO;

    invoke-direct {v2, v0}, LX/0fXO;-><init>(Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;)V

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLFFI:LX/0fXO;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v2, :cond_25

    move-object v2, v1

    :cond_25
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLFFI:LX/0fXO;

    invoke-static {v3, v2}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v3, v2, :cond_27

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_26

    move-object v1, v0

    :cond_26
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    new-instance v0, LX/0fXR;

    invoke-direct {v0, v2}, LX/0fXR;-><init>(I)V

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    :cond_27
    const/4 v0, 0x0

    invoke-static {v7, v6, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_28
    iget-object v3, v5, LX/0QHO;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v3, :cond_29

    move-object v3, v1

    :cond_29
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_14

    :cond_2a
    iget-object v2, v5, LX/0QHO;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v10, :cond_2b

    iget-object v2, v5, LX/0QHO;->LIZ:Ljava/util/List;

    invoke-static {v2, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QGn;

    invoke-interface {v9}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v3

    const-string v2, "chat_merge"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v2, v5, LX/0QHO;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-le v2, v4, :cond_2d

    iget-object v2, v5, LX/0QHO;->LIZ:Ljava/util/List;

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v5, LX/0QHO;->LIZ:Ljava/util/List;

    invoke-static {v2, v4, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0QHO;->LIZ:Ljava/util/List;

    invoke-static {v2, v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    sget-object v4, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJL:LX/035u;

    if-nez v3, :cond_2c

    move-object v3, v1

    :cond_2c
    new-instance v2, LX/0fXU;

    invoke-direct {v2}, LX/0fXU;-><init>()V

    invoke-interface {v4, v5, v3, v0, v2}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJ(LX/0QHO;LX/035u;Landroid/content/Context;LX/0QvQ;)V

    goto/16 :goto_14

    :cond_2d
    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_2e
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v5, :cond_32

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-nez v3, :cond_2f

    move-object v3, v1

    :cond_2f
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJIJIIJIL:LX/031L;

    if-nez v3, :cond_30

    move-object v3, v1

    :cond_30
    invoke-static {v3, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJIJI:LX/031L;

    if-nez v3, :cond_31

    move-object v3, v1

    :cond_31
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_23

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_23

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_13

    :cond_32
    if-eqz v3, :cond_36

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-nez v3, :cond_33

    move-object v3, v1

    :cond_33
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJIJI:LX/031L;

    if-nez v3, :cond_34

    move-object v3, v1

    :cond_34
    invoke-static {v3, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJIJIIJIL:LX/031L;

    if-nez v3, :cond_35

    move-object v3, v1

    :cond_35
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_23

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_23

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto/16 :goto_13

    :cond_36
    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-nez v3, :cond_37

    move-object v3, v1

    :cond_37
    invoke-static {v2, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_13

    :cond_38
    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v4, :cond_39

    move-object v4, v1

    :cond_39
    int-to-float v3, v13

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v4, :cond_3a

    move-object v4, v1

    :cond_3a
    int-to-float v3, v12

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_12

    :cond_3b
    invoke-static {}, LX/0CkV;->LJIILLIIL()Z

    move-result v3

    if-eqz v3, :cond_3e

    iget-object v5, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v5, :cond_3c

    move-object v5, v1

    :cond_3c
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_51

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZL()Z

    move-result v3

    if-eqz v3, :cond_3d

    const/16 v3, 0x6c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_16
    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v3, 0x63

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_11

    :cond_3d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_16

    :cond_3e
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZL()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v5, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v5, :cond_3f

    move-object v5, v1

    :cond_3f
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_52

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_11

    :cond_40
    const/16 v3, 0x40

    goto/16 :goto_10

    :cond_41
    sget-object v3, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v3

    invoke-interface {v3}, LX/03z3;->LJ()LX/04K6;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZL()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_42
    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-interface {v4, v3, v1, v1, v1}, LX/04K6;->LIZ(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v3

    goto/16 :goto_f

    :cond_43
    iget v13, v14, Landroid/graphics/Rect;->left:I

    goto/16 :goto_e

    :cond_44
    move-object v3, v1

    goto/16 :goto_c

    :cond_45
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    goto/16 :goto_d

    :cond_46
    move-object v3, v1

    goto/16 :goto_a

    :cond_47
    const/16 v4, 0x14c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto/16 :goto_9

    :cond_48
    const/16 v4, 0x18

    goto/16 :goto_8

    :cond_49
    move-object v9, v8

    goto/16 :goto_7

    :cond_4a
    iget-object v10, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v9, 0x3c

    if-eqz v10, :cond_4b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x10

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_4b
    iget-object v10, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_4c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v8, 0xc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x10

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_4c
    iget-object v8, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_5

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_6

    :cond_4d
    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLII:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_f

    invoke-static {v2, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_b

    :cond_4e
    const-string v2, "click_empty_avatar"

    goto/16 :goto_5

    :cond_4f
    const-string v2, "others_homepage"

    goto/16 :goto_4

    :cond_50
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "screenPosition is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLFFI:LX/0fXO;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLFFI:LX/0fXO;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarActivity"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onShareCompleteEvent(LX/07Z4;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LL:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p0, v0, p1}, LX/0KYN;->LJJJJIZL(Landroid/content/Context;Landroid/view/View;LX/07Z4;)V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final vI1(Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;)V
    .locals 0

    return-void
.end method
