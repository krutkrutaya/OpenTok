.class public final LX/1SGn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel$StyleModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KKA;

.field public final synthetic LLJJIJI:LX/0KKH;

.field public final synthetic LLJJIJIIJIL:LX/0KKH;


# direct methods
.method public constructor <init>(LX/0KKA;LX/0KKH;LX/0KKH;)V
    .locals 1

    iput-object p1, p0, LX/1SGn;->LL:LX/0KKA;

    iput-object p2, p0, LX/1SGn;->LLJJIJI:LX/0KKH;

    iput-object p3, p0, LX/1SGn;->LLJJIJIIJIL:LX/0KKH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel$StyleModel;

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel$StyleModel;->type:LX/1Eea;

    :goto_0
    sget-object v0, LX/1Eea;->INITIAL:LX/1Eea;

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-ne v1, v0, :cond_8

    const/4 v8, 0x1

    :goto_1
    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel$StyleModel;->needAnim:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    move-object/from16 v3, p0

    iget-object v0, v3, LX/1SGn;->LL:LX/0KKA;

    iget-object v0, v0, LX/0KKA;->LLJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    iget-object v7, v3, LX/1SGn;->LL:LX/0KKA;

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, v3, LX/1SGn;->LLJJIJI:LX/0KKH;

    iget-object v9, v3, LX/1SGn;->LLJJIJIIJIL:LX/0KKH;

    const/4 v5, 0x2

    new-array v4, v5, [Landroid/animation/Animator;

    iget-object v3, v0, LX/0KKH;->LIZ:Landroid/view/View;

    new-array v1, v5, [F

    if-eqz v8, :cond_3

    const/4 v0, 0x0

    :goto_3
    aput v0, v1, v14

    if-eqz v8, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    aput v0, v1, v15

    const-string v12, "alpha"

    invoke-static {v3, v12, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    aput-object v3, v4, v14

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    if-eqz v8, :cond_1

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v13, 0x3f666666    # 0.9f

    :goto_5
    const/4 v0, 0x3

    new-array v8, v0, [Landroid/animation/Animator;

    iget-object v1, v9, LX/0KKH;->LIZ:Landroid/view/View;

    new-array v0, v5, [F

    aput v11, v0, v14

    aput v2, v0, v15

    invoke-static {v1, v12, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v8, v14

    iget-object v2, v9, LX/0KKH;->LIZ:Landroid/view/View;

    new-array v1, v5, [F

    aput v10, v1, v14

    aput v13, v1, v15

    const-string v0, "scaleX"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v8, v15

    iget-object v2, v9, LX/0KKH;->LIZ:Landroid/view/View;

    new-array v1, v5, [F

    aput v10, v1, v14

    aput v13, v1, v15

    const-string v0, "scaleY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v8, v5

    invoke-virtual {v3, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    aput-object v3, v4, v15

    invoke-virtual {v6, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    iput-object v6, v7, LX/0KKA;->LLJJJIL:Landroid/animation/Animator;

    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v11, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v10, 0x3f59999a    # 0.85f

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    iget-object v0, v3, LX/1SGn;->LLJJIJI:LX/0KKH;

    iget-object v1, v0, LX/0KKH;->LIZ:Landroid/view/View;

    if-eqz v8, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_7
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, v3, LX/1SGn;->LLJJIJIIJIL:LX/0KKH;

    iget-object v0, v0, LX/0KKH;->LIZ:Landroid/view/View;

    if-nez v8, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_5
    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
