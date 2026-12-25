.class public final LX/1RCY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BSA;


# direct methods
.method public constructor <init>(LX/0BSA;)V
    .locals 0

    iput-object p1, p0, LX/1RCY;->LL:LX/0BSA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v0, p0, LX/1RCY;->LL:LX/0BSA;

    iget-object v3, v0, LX/0BSA;->LJ:LX/1RCX;

    const-string v10, "lynx_product_tile"

    const-string v9, "card_type"

    const-string v8, "AdPlp"

    const-string v7, "scene"

    const-string v6, "card"

    const-string v5, "refer"

    const-string v11, "draw_ad"

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    iget-object v12, v3, LX/1RCX;->LJFF:LX/04vF;

    const/4 v13, 0x1

    const/4 v1, 0x0

    if-eqz v12, :cond_5

    iget v4, v12, LX/04vF;->LIZ:I

    const/4 v0, 0x3

    if-ne v4, v0, :cond_5

    iget-object v0, v12, LX/04vF;->LIZJ:LX/0BIb;

    invoke-virtual {v3, v0}, LX/1RCX;->LIZ(LX/0BIb;)V

    :goto_0
    iget-object v4, p0, LX/1RCY;->LL:LX/0BSA;

    iget v0, v4, LX/0BSA;->LIZJ:I

    if-lez v0, :cond_4

    iget-object v12, v4, LX/0BSA;->LIZLLL:Landroid/widget/FrameLayout;

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v12}, Landroid/view/View;->requestLayout()V

    invoke-static {v1, v12}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    const/4 v0, 0x2

    new-array v4, v0, [I

    aput v1, v4, v1

    const-wide/high16 v0, 0x404a000000000000L    # 52.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    aput v0, v4, v13

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0QcP;

    invoke-direct {v0, v12}, LX/0QcP;-><init>(Landroid/widget/FrameLayout;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    :goto_1
    iget-object v0, v3, LX/1RCX;->LJFF:LX/04vF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04vF;->LJ()V

    :cond_1
    iget-object v0, v3, LX/1RCX;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :cond_2
    const-string v0, "othershow"

    invoke-static {v11, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8, v7}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10, v9}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v4, LX/0BSA;->LIZLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto :goto_1

    :cond_5
    iget-boolean v0, v3, LX/1RCX;->LIZLLL:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/1RCX;->LJI:LX/0BIb;

    invoke-virtual {v3, v0}, LX/1RCX;->LIZ(LX/0BIb;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1RCY;->LL:LX/0BSA;

    iget-object v4, v0, LX/0BSA;->LJ:LX/1RCX;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/1RCX;->LJFF:LX/04vF;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04vF;->LJ()V

    :cond_7
    iget-object v0, v4, LX/1RCX;->LJIIIIZZ:LX/1RCZ;

    iget-boolean v0, v0, LX/1RCZ;->LL:Z

    const-string v3, "load_timeout"

    if-eqz v0, :cond_a

    const-string v1, "data_load_fail"

    :goto_2
    iget-object v0, v4, LX/1RCX;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :cond_8
    const-string v0, "othershow_fail"

    invoke-static {v11, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    invoke-virtual {v2, v6, v5}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v7}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v10, v9}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fail_reason"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v4, LX/1RCX;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "failed_reason_status"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_a
    move-object v1, v3

    goto :goto_2
.end method

.method public final run()V
    .locals 3

    const-string v2, "FeedAdLynxViewProductTileControl@cfb.viewHolderSelected$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1RCY;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
