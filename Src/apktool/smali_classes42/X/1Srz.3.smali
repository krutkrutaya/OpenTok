.class public final LX/1Srz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Srz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Srz;

    invoke-direct {v0}, LX/1Srz;-><init>()V

    sput-object v0, LX/1Srz;->LIZ:LX/1Srz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFansClubBadge;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 15

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v9, 0x0

    move-object/from16 v0, p1

    if-eqz v0, :cond_1

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFansClubBadge;->badgeStructJson:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v11, :cond_7

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v4()LX/0J7A;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0J7A;->LIZIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_2

    invoke-static {p0, v5}, LX/1Srz;->LIZJ(Landroid/widget/FrameLayout;Z)V

    return-void

    :cond_1
    move-object v11, v9

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-static {}, LX/1Srx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/1Ss0;

    invoke-direct {v0, p0}, LX/1Ss0;-><init>(Landroid/widget/FrameLayout;)V

    invoke-interface {v9, v0, v10}, LX/0J7A;->LIZJ(LX/1Ss0;Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0LK6;->LIZLLL(Landroid/content/Context;)Z

    move-result v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    move-object/from16 v12, p2

    invoke-interface/range {v9 .. v14}, LX/0J7A;->LIZLLL(Landroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;ZI)V

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {p0, v3}, LX/1Srz;->LIZJ(Landroid/widget/FrameLayout;Z)V

    return-void

    :cond_6
    invoke-static {p0, v5}, LX/1Srz;->LIZJ(Landroid/widget/FrameLayout;Z)V

    return-void

    :cond_7
    invoke-static {p0}, LX/1Srz;->LIZIZ(Landroid/widget/FrameLayout;)V

    invoke-static {p0, v5}, LX/1Srz;->LIZJ(Landroid/widget/FrameLayout;Z)V

    return-void
.end method

.method public static LIZIZ(Landroid/widget/FrameLayout;)V
    .locals 10

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v4()LX/0J7A;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v3, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    :cond_1
    :goto_1
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    move-result v0

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0J7A;->LIZ(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p0, v3}, LX/1Srz;->LIZJ(Landroid/widget/FrameLayout;Z)V

    return-void
.end method

.method public static LIZJ(Landroid/widget/FrameLayout;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-eqz p1, :cond_2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p0, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    if-nez p1, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-static {v1, p0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
