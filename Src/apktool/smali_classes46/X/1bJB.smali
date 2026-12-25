.class public final LX/1bJB;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/1bJJ;",
        "LX/19VZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;

.field public LLLIIL:Landroid/view/View;

.field public LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIL:Landroid/view/View;

.field public LLLILZ:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLILZJ:Z

.field public LLLILZLLLI:I

.field public final LLLIZZ:LX/1bJ8;

.field public LLLJ:Z

.field public LLLJIL:F

.field public LLLJL:F

.field public final LLLL:LX/02zH;

.field public final LLLLII:LX/02zH;

.field public final LLLLIIIILLL:LX/02zH;

.field public final LLLLIIL:LX/02zH;

.field public final LLLLIILL:LX/02zH;

.field public LLLLIILLL:Landroid/animation/ValueAnimator;

.field public final LLLLIL:Landroid/animation/ValueAnimator;

.field public final LLLLILI:Lcom/ss/android/ugc/aweme/base/SafeHandler;

.field public LLLLJ:Z

.field public LLLLJI:Z

.field public LLLLL:Z

.field public LLLLLIL:Z

.field public final LLLLLILLIL:LX/1bJG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, LX/196g;->LIZ:I

    sget-object v0, LX/196g;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x780

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/02u0;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1bJB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1bJB;->LLLFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x89

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1bJB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1bJB;->LLLFFI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1bJB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1bJB;->LLLFZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1bJB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1bJB;->LLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x52

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1bJB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1bJB;->LLLII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1bJB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1bJB;->LLLIIII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1bJB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1bJB;->LLLIIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1bJB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1bJB;->LLLIIIL:LX/02zH;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1bJB;->LLLILZJ:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1bJB;->LLLILZLLLI:I

    new-instance v0, LX/1bJ8;

    invoke-direct {v0}, LX/1bJ8;-><init>()V

    iput-object v0, p0, LX/1bJB;->LLLIZZ:LX/1bJ8;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1bJB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1bJB;->LLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1bJB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1bJB;->LLLLII:LX/02zH;

    const/16 v0, 0x76

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1bJB;->LLLLIIIILLL:LX/02zH;

    const/16 v0, 0x75

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1bJB;->LLLLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1bJB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1bJB;->LLLLIILL:LX/02zH;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, LX/1bJB;->LLLLIL:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/ss/android/ugc/aweme/base/SafeHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/base/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/1bJB;->LLLLILI:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    iput-boolean v3, p0, LX/1bJB;->LLLLJ:Z

    iput-boolean v3, p0, LX/1bJB;->LLLLJI:Z

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS253S0100000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AUListenerS253S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1bJG;

    invoke-direct {v0, p0}, LX/1bJG;-><init>(LX/1bJB;)V

    iput-object v0, p0, LX/1bJB;->LLLLLILLIL:LX/1bJG;

    return-void

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final LLJZIJLIL()V
    .locals 4

    iget-object v1, p0, LX/1bJB;->LLLLILI:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1bJB;->LLLLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v3, p0, LX/1bJB;->LLLLILI:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    new-instance v2, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x17

    invoke-direct {v2, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, p0, LX/1bJB;->LLLLILI:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    new-instance v2, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x13

    invoke-direct {v2, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LLL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1bJB;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final LLLFF()I
    .locals 1

    iget-object v0, p0, LX/1bJB;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LLLFZ()I
    .locals 1

    iget-object v0, p0, LX/1bJB;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LLLIIIL()LX/1XWp;
    .locals 2

    new-instance v1, LX/1XWp;

    invoke-direct {v1}, LX/1XWp;-><init>()V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1bJJ;

    iget-boolean v0, v0, LX/1bJJ;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xde

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    iput v0, v1, LX/1XWp;->LIZ:I

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1bJJ;

    iget-boolean v0, v0, LX/1bJJ;->LJ:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xe2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x9e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_0
.end method

.method public final LLLLILI()LX/19Bl;
    .locals 1

    iget-object v0, p0, LX/1bJB;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Bl;

    return-object v0
.end method

.method public final LLLLL()LX/0afP;
    .locals 1

    iget-object v0, p0, LX/1bJB;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0afP;

    return-object v0
.end method

.method public final LLLLLIL()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/1bJB;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final LLLLLILLIL()LX/0c3T;
    .locals 1

    iget-object v0, p0, LX/1bJB;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c3T;

    return-object v0
.end method

.method public final LLLLLJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/1bJB;->LLLILZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1bJB;->LLLLLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LLLLLJLJLL()V
    .locals 8

    invoke-virtual {p0}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/1Wat;->LIZ(Landroid/widget/ImageView;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/19BT;->LIZJ(Landroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {p0}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    invoke-static {v0}, LX/19BT;->LIZLLL(Landroid/graphics/Matrix;)LX/1bJU;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1bJB;->LLLILZJ:Z

    invoke-virtual {p0}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-virtual {p0}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    const-wide/16 v4, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x55

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1bJB;I)V

    const/16 v7, 0x18

    invoke-static/range {v1 .. v7}, LX/0NZr;->LIZ(Landroid/widget/ImageView;Landroid/graphics/Matrix;Landroid/graphics/Matrix;JLkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final LLLLLLIL()V
    .locals 1

    iget-boolean v0, p0, LX/1bJB;->LLLLJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1bJB;->LLLLJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/1bJB;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LLLLLLJ()V
    .locals 3

    iget-object v1, p0, LX/1bJB;->LLLLILI:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1bJB;->LLLLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p0}, LX/1bJB;->LLLLLILLIL()LX/0c3T;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0c3T;->LJFF:Z

    invoke-virtual {p0}, LX/1bJB;->LLLLLILLIL()LX/0c3T;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, LX/1XJb;->LIZ(F)I

    move-result v0

    iput v0, v1, LX/0c3T;->LJ:I

    invoke-virtual {p0}, LX/1bJB;->LLL()Landroid/view/View;

    move-result-object v1

    invoke-static {v2}, LX/1XJb;->LIZ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LLLLLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    check-cast p2, LX/1bJ9;

    invoke-virtual {p2}, LX/1bJ9;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/1bJB;->LLLIZZ:LX/1bJ8;

    iget-object v0, v0, LX/1bJ8;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p2, LX/1bJ9;

    invoke-virtual {p2}, LX/1bJ9;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, LX/12LA;->LIZ(Landroid/app/Activity;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, LX/12LA;->LIZ(Landroid/app/Activity;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v3, Lkotlin/jvm/internal/AwS98S1200000_44_I1;

    check-cast p2, LX/1bJ9;

    const/4 v0, 0x0

    invoke-direct {v3, p2, p0, p1, v0}, Lkotlin/jvm/internal/AwS98S1200000_44_I1;-><init>(LX/1bJ9;LX/1bJB;Ljava/lang/String;I)V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v1

    iput-boolean v6, v1, LX/0961;->LIZLLL:Z

    iput-object v2, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    iput v5, v1, LX/0961;->LJIIIIZZ:I

    iput v4, v1, LX/0961;->LJIIIZ:I

    new-instance v0, LX/1X0Y;

    invoke-direct {v0, v3}, LX/1X0Y;-><init>(Lkotlin/jvm/internal/AwS98S1200000_44_I1;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    :cond_3
    return-void
.end method

.method public final exit()V
    .locals 8

    invoke-virtual {p0}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1bJB;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1bJB;->LLL()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19VZ;

    iget-object v0, v0, LX/19VZ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1bJB;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    const-wide/16 v2, 0x0

    invoke-virtual {p0}, LX/1bJB;->LLL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x53

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1bJB;I)V

    const/16 v7, 0x9

    invoke-static/range {v1 .. v7}, LX/1Kk7;->LJ(Landroid/view/View;JFLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v0, 0x7f120374

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->setTheme(I)V

    const v1, 0x7f0d1b7f

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a6fe5

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    new-instance v7, LX/0MF2;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, LX/0MF2;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/0MF2;->LJII:Z

    sget-object v0, LX/18tl;->NO_NAV_BAR:LX/18tl;

    iput-object v0, v7, LX/0MF2;->LIZIZ:LX/18tl;

    invoke-static {v8}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d129d

    const/4 v3, 0x0

    invoke-static {v0, v1, v6, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0MF2;->LJFF:Landroid/view/View;

    invoke-virtual {p0}, LX/1bJB;->LLLIIIL()LX/1XWp;

    move-result-object v0

    new-array v5, v4, [LX/18tv;

    new-instance v2, LX/18tv;

    iget v1, v0, LX/1XWp;->LIZ:I

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/18tv;-><init>(II)V

    aput-object v2, v5, v3

    invoke-static {v5}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0MF2;->LIZLLL:Ljava/util/List;

    invoke-static {v8}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d129c

    invoke-static {v0, v1, v6, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0MF2;->LJI:Landroid/view/View;

    new-instance v1, LX/18tj;

    invoke-direct {v1, v7}, LX/18tj;-><init>(LX/0MF2;)V

    if-eqz v6, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v6, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_0
    const v0, 0x7f0a1d3f

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1bJB;->LLLIIL:Landroid/view/View;

    invoke-virtual {p0}, LX/1bJB;->LLL()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/1bHJ;->LL:LX/1bHJ;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, LX/1bJB;->LLL()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/1XJb;->LIZ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0a4e89

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    const v0, 0x7f0a6a1c

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1bJB;->LLLIL:Landroid/view/View;

    const v0, 0x7f0a6a1d

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/1bJB;->LLLILZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/1bJB;->LLLIIL:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, LY/ATListenerS410S0100000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ATListenerS410S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, p0, LX/1bJB;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, LY/ACListenerS123S0100000_44_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/1bJB;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, LY/ACListenerS123S0100000_44_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v2

    new-instance v5, LX/19Bn;

    invoke-direct {v5}, LX/19Bn;-><init>()V

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/19Bn;->LIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/19Bn;->LIZIZ:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1bJB;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v5, LX/19Bn;->LIZJ:I

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1bJJ;

    iget-boolean v0, v0, LX/1bJJ;->LIZLLL:Z

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    iput v0, v5, LX/19Bn;->LIZLLL:I

    const/16 v1, 0x48

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/19Bn;->LJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/19Bn;->LJFF:I

    const-wide/16 v0, 0x96

    iput-wide v0, v5, LX/19Bn;->LJI:J

    const-wide/16 v0, 0x12c

    iput-wide v0, v5, LX/19Bn;->LJII:J

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, v5, LX/19Bn;->LJIIIIZZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v5}, LX/19Bl;->setCropViewConfig(LX/19Bn;)V

    invoke-virtual {p0}, LX/1bJB;->LLLLLILLIL()LX/0c3T;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/19Bl;->setPainter(LX/0c3V;)V

    new-instance v0, LX/1bJF;

    invoke-direct {v0, v2, p0}, LX/1bJF;-><init>(LX/19Bl;LX/1bJB;)V

    invoke-virtual {v2, v0}, LX/19Bl;->setCropListener(LX/19Bp;)V

    invoke-static {v2}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v2, p0, LX/1bJB;->LLLILZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v1, Lcom/ss/android/ugc/aweme/image/thumbnail/CenterLinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/CenterLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, LX/1bJB;->LLLLL()LX/0afP;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_2
    invoke-virtual {p0}, LX/1bJB;->LLLLL()LX/0afP;

    move-result-object v2

    invoke-static {}, LX/0afT;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/0afP;->LL:Ljava/util/List;

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    new-instance v0, LX/1bJD;

    invoke-direct {v0, p0}, LX/1bJD;-><init>(LX/1bJB;)V

    iput-object v0, v2, LX/0afP;->LLJJIJIL:LX/0afU;

    const v0, 0x7f0a6feb

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, p0, LX/1bJB;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS123S0100000_44_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1bJJ;

    iget-object v2, v0, LX/1bJJ;->LJFF:LX/0oog;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    iget-object v0, p0, LX/1bJB;->LLLLLILLIL:LX/1bJG;

    invoke-direct {v1, v3, v0}, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;-><init>(ILcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;)V

    invoke-interface {v2, v1}, LX/0oog;->LIZ(Lcom/bytedance/createx/editor/gesture/GestureInteractItem;)V

    :cond_4
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1bJN;->LL:LX/1bJN;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1bJB;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1bJP;->LL:LX/1bJP;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1bJB;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1bJR;->LL:LX/1bJR;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1bJB;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1bJJ;

    iget-boolean v0, v0, LX/1bJJ;->LJ:Z

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_0
.end method
