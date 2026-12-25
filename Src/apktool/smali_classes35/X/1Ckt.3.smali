.class public final LX/1Ckt;
.super LX/1Ckr;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/1Cku;

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:LX/02zD;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS523S0100000_33_I1;LX/1Cku;LX/1Chy;LX/1Chz;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V
    .locals 2

    invoke-direct {p0}, LX/1Ckr;-><init>()V

    iput-object p1, p0, LX/1Ckt;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Ckt;->LLJJL:LX/1Cku;

    iput-object p3, p0, LX/1Ckt;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Ckt;->LLJL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Ckt;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/1Ckt;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2aa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Ckt;I)V

    iput-object v1, p0, LX/1Ckt;->LLJLL:LX/02zD;

    :cond_0
    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/1Cku;->LJ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-interface {p2}, LX/1Cku;->LIZJ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2ab

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Ckt;I)V

    iput-object v1, p0, LX/1Ckt;->LLJLL:LX/02zD;

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x24

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(LX/1Ckt;Ljava/lang/String;I)V

    const/4 v1, 0x1

    const-string v0, "slot.animation.card_out"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/1Ckt;->LLJLL:LX/02zD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1Ckt;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJFF()Landroid/view/animation/Animation;
    .locals 23

    sget-object v1, LX/1CkZ;->LJIILL:LX/1CkY;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Ckt;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CkY;->LIZ(I)Z

    move-result v6

    const/4 v13, 0x1

    if-nez v6, :cond_0

    iget-object v0, v4, LX/1Ckt;->LLJJL:LX/1Cku;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Cku;->LIZJ()Z

    move-result v0

    if-ne v0, v13, :cond_0

    invoke-virtual {v4}, LX/1Ckt;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    new-instance v6, Landroid/view/animation/ScaleAnimation;

    const/4 v11, 0x0

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v12, v0

    move v9, v7

    move v10, v8

    move v14, v8

    invoke-direct/range {v6 .. v14}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v0, 0x168

    invoke-virtual {v6, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ea8f5c3    # 0.33f

    const v0, 0x3eae147b    # 0.34f

    invoke-direct {v2, v1, v7, v0, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v6, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v1, Landroid/view/animation/AnimationSet;

    invoke-direct {v1, v13}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v1, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, LX/1Ci9;

    invoke-direct {v0, v4}, LX/1Ci9;-><init>(LX/1Ckt;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/1Ckt;->LLJJL:LX/1Cku;

    if-eqz v2, :cond_7

    iget-object v1, v4, LX/1Ckr;->LL:Landroid/view/View;

    invoke-virtual {v4}, LX/1Ckt;->LJIILLIIL()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/1Cku;->LJIIIIZZ(Landroid/view/View;Z)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    new-instance v14, Landroid/view/animation/ScaleAnimation;

    if-nez v6, :cond_5

    if-eqz v0, :cond_5

    const/16 v19, 0x0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v20

    :goto_2
    move-object v5, v14

    move v15, v7

    move/from16 v16, v8

    move/from16 v17, v7

    move/from16 v18, v8

    move/from16 v21, v13

    move/from16 v22, v8

    invoke-direct/range {v14 .. v22}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v2, 0x12c

    if-eqz v6, :cond_4

    const-wide/16 v0, 0x12c

    :goto_3
    invoke-virtual {v5, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v7, v8}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    if-nez v6, :cond_3

    const-wide/16 v2, 0x32

    :cond_3
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Landroid/view/animation/AnimationSet;

    invoke-direct {v1, v13}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v1, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, LX/1Ci9;

    invoke-direct {v0, v4}, LX/1Ci9;-><init>(LX/1Ckt;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v1

    :cond_4
    const-wide/16 v0, 0xc8

    goto :goto_3

    :cond_5
    const/16 v19, 0x1

    if-nez v6, :cond_6

    if-nez v0, :cond_2

    iget-object v1, v4, LX/1Ckt;->LLJJL:LX/1Cku;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/1Ckr;->LL:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1Cku;->LJFF(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v13, :cond_6

    const/high16 v20, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_6
    const/16 v20, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJIIIZ()Landroid/view/animation/Animation;
    .locals 23

    sget-object v1, LX/1CkZ;->LJIILL:LX/1CkY;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Ckt;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CkY;->LIZ(I)Z

    move-result v6

    const/4 v13, 0x1

    if-nez v6, :cond_0

    iget-object v0, v3, LX/1Ckt;->LLJJL:LX/1Cku;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Cku;->LIZJ()Z

    move-result v0

    if-ne v0, v13, :cond_0

    invoke-virtual {v3}, LX/1Ckt;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    new-instance v6, Landroid/view/animation/ScaleAnimation;

    const/4 v11, 0x0

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v12, v0

    move v9, v7

    move v10, v8

    move v14, v7

    invoke-direct/range {v6 .. v14}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v0, 0x140

    invoke-virtual {v6, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e2e147b    # 0.17f

    const v0, 0x3e851eb8    # 0.26f

    invoke-direct {v2, v1, v8, v0, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v6, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v1, Landroid/view/animation/AnimationSet;

    invoke-direct {v1, v13}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v1, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, LX/1Ckx;

    invoke-direct {v0}, LX/1Ckx;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, v3, LX/1Ckt;->LLJJL:LX/1Cku;

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/1Ckr;->LL:Landroid/view/View;

    invoke-virtual {v3}, LX/1Ckt;->LJIILLIIL()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/1Cku;->LJIIIIZZ(Landroid/view/View;Z)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    new-instance v14, Landroid/view/animation/ScaleAnimation;

    if-nez v6, :cond_7

    if-eqz v0, :cond_7

    const/16 v19, 0x0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v20

    :goto_2
    move-object v5, v14

    move v15, v7

    move/from16 v16, v8

    move/from16 v17, v7

    move/from16 v18, v8

    move/from16 v21, v13

    move/from16 v22, v7

    invoke-direct/range {v14 .. v22}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v2, 0x12c

    if-eqz v6, :cond_6

    const-wide/16 v0, 0x12c

    :goto_3
    invoke-virtual {v5, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v4, Landroid/view/animation/AlphaAnimation;

    if-nez v6, :cond_3

    const v8, 0x3e99999a    # 0.3f

    :cond_3
    invoke-direct {v4, v7, v8}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x64

    if-nez v6, :cond_4

    const-wide/16 v2, 0x64

    :cond_4
    invoke-virtual {v4, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    if-eqz v6, :cond_5

    const-wide/16 v0, 0x0

    :cond_5
    invoke-virtual {v4, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    new-instance v1, Landroid/view/animation/AnimationSet;

    invoke-direct {v1, v13}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v1, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, LX/1Ckx;

    invoke-direct {v0}, LX/1Ckx;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v1

    :cond_6
    const-wide/16 v0, 0xc8

    goto :goto_3

    :cond_7
    const/16 v19, 0x1

    if-nez v6, :cond_8

    if-nez v0, :cond_2

    iget-object v1, v3, LX/1Ckt;->LLJJL:LX/1Cku;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/1Ckr;->LL:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1Cku;->LJFF(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v13, :cond_8

    const/high16 v20, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_8
    const/16 v20, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJIIJ()J
    .locals 2

    invoke-static {}, LX/1c3p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    sget-object v1, LX/1CkZ;->LJIILL:LX/1CkY;

    iget-object v0, p0, LX/1Ckt;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CkY;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Ckt;->LLJJL:LX/1Cku;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Cku;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/1Ckt;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x140

    return-wide v0

    :cond_1
    const-wide/16 v0, 0xc8

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x12c

    return-wide v0
.end method

.method public final LJIIJJI()Landroid/view/animation/Animation;
    .locals 2

    new-instance v1, Landroid/view/animation/AnimationSet;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v0, LX/1Ci9;

    invoke-direct {v0, p0}, LX/1Ci9;-><init>(LX/1Ckt;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v1
.end method

.method public final LJIIL()V
    .locals 3

    invoke-super {p0}, LX/1Ckr;->LJIIL()V

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2a9

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Ckt;I)V

    const/4 v1, 0x1

    const-string v0, "slot.first_shown"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/1Ckt;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIILIIL(Lwebcast/data/oec_msg/ProductItem;LX/1Ci8;)V
    .locals 2

    iget-object v0, p0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->hasElasticImg:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lwebcast/data/oec_msg/ProductItem;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Ckt;->LLJJL:LX/1Cku;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1Cku;->LJII(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1, p2}, LX/1Ckr;->LJIILIIL(Lwebcast/data/oec_msg/ProductItem;LX/1Ci8;)V

    return-void
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V
    .locals 2

    iput-object p1, p0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iget-object v1, p0, LX/1Ckt;->LLJJL:LX/1Cku;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->imageUrl:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, LX/1Cku;->LJII(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL()Z
    .locals 3

    iget-object v0, p0, LX/1Ckt;->LLJJL:LX/1Cku;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Cku;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final onHide()V
    .locals 6

    iget-object v0, p0, LX/1Ckt;->LLJJL:LX/1Cku;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Cku;->LIZ()V

    :cond_0
    iget-object v5, p0, LX/1Ckt;->LLJJL:LX/1Cku;

    if-eqz v5, :cond_6

    iget-object v1, p0, LX/1Ckr;->LLJJIJI:LX/1CsO;

    const-string v4, ""

    if-eqz v1, :cond_1

    const-string v0, "room_id"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v4

    :cond_2
    iget-object v1, p0, LX/1Ckr;->LLJJIJI:LX/1CsO;

    if-eqz v1, :cond_3

    const-string v0, "author_id"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v4

    :cond_4
    iget-object v1, p0, LX/1Ckr;->LLJJIJI:LX/1CsO;

    if-eqz v1, :cond_5

    const-string v0, "param_extra_ec_common_extra_param"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_5

    const-string v0, "traffic_source_list"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    iget-object v0, p0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v2, v4, v0}, LX/1Cku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method
