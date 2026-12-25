.class public final LX/1SlI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lz9o/e;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;


# direct methods
.method public constructor <init>(Lz9o/e;Landroid/view/View;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V
    .locals 0

    iput-object p1, p0, LX/1SlI;->LL:Lz9o/e;

    iput-object p2, p0, LX/1SlI;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1SlI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, LX/1SlI;->LL:Lz9o/e;

    invoke-virtual {v0}, Lz9o/e;->getStickerContainerTranslationY()F

    move-result v4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v2, p0, LX/1SlI;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/1SlI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v1

    iget-object v0, p0, LX/1SlI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v0

    sub-float/2addr v4, v0

    mul-float/2addr v4, v3

    add-float/2addr v1, v4

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    return-void
.end method
