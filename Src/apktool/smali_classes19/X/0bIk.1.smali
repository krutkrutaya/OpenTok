.class public final LX/0bIk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0N4n;


# direct methods
.method public constructor <init>(LX/0N4n;)V
    .locals 0

    iput-object p1, p0, LX/0bIk;->LL:LX/0N4n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v2, -0x41800000    # -0.25f

    mul-float/2addr v2, v3

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    const v0, -0x40e66666    # -0.6f

    mul-float/2addr v3, v0

    add-float/2addr v3, v1

    iget-object v0, p0, LX/0bIk;->LL:LX/0N4n;

    iget-object v0, v0, LX/0N4n;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0, v2}, LX/00fM;->Fc(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v0, p0, LX/0bIk;->LL:LX/0N4n;

    iget-object v0, v0, LX/0N4n;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {v0, v2}, LX/00fM;->dd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v0, p0, LX/0bIk;->LL:LX/0N4n;

    iget-object v0, v0, LX/0N4n;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v1, v3}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    return-void
.end method
