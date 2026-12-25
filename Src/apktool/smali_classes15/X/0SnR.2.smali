.class public final LX/0SnR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public final LL:LX/0SnP;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/widget/TextView;

.field public LLJJJJLIIL:Landroid/widget/TextView;

.field public LLJJL:LX/01de;

.field public LLJJLIIIJLLLLLLLZ:LX/0353;

.field public LLJL:Landroid/widget/TextView;

.field public LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLILLLLZIIL:J

.field public final LLJLL:Z

.field public final LLJLLIL:I

.field public final LLJLLL:F

.field public final LLJZ:F

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/03zJ;

.field public LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLFF:J

.field public LLLFFI:J

.field public LLLFZ:I

.field public LLLI:Z

.field public final LLLII:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SnQ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SnR;->LL:LX/0SnP;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    iput-boolean v0, p0, LX/0SnR;->LLJLL:Z

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    iput v0, p0, LX/0SnR;->LLJLLIL:I

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0SnR;->LLJLLL:F

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0SnR;->LLJZ:F

    new-instance v0, LX/0SnS;

    invoke-direct {v0}, LX/0SnS;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SnR;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0SnR;->LLL:LX/03zJ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0SnR;->LLLII:Ljava/util/ArrayList;

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static LIZJ(J)Ljava/lang/String;
    .locals 9

    const-wide/16 v1, 0x2710

    cmp-long v0, v1, p0

    const-wide/32 v1, 0xf4240

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-gtz v0, :cond_0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v7, "%.1f"

    if-eqz v0, :cond_1

    long-to-double v3, p0

    const/16 v0, 0x3e8

    int-to-double v0, v0

    div-double/2addr v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    cmp-long v0, p0, v1

    if-ltz v0, :cond_2

    long-to-double v4, p0

    const v0, 0xf4240

    int-to-double v0, v0

    div-double/2addr v4, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v1, 0x3e8

    cmp-long v0, p0, v1

    if-ltz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2c

    invoke-virtual {v1, v6, v0}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    sget-object v0, LX/0Sn2;->LIZIZ:LX/0Sn3;

    iget-object v0, v0, LX/0Sn3;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0SnR;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0SnR;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Sn2;->LIZIZ:LX/0Sn3;

    iget-object v1, v0, LX/0Sn3;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "tiktok_live_interaction_demand_1"

    invoke-static {v2, v0, v1}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0SnR;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, p0, LX/0SnR;->LLJJLIIIJLLLLLLLZ:LX/0353;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, LX/0SnR;->LIZLLL()LX/0Sbz;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v7, p0, LX/0SnR;->LLJJLIIIJLLLLLLLZ:LX/0353;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    const-wide/16 v0, 0x50

    invoke-virtual {v10, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, LX/0SnR;->LIZLLL()LX/0Sbz;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v12, p0, LX/0SnR;->LLJJLIIIJLLLLLLLZ:LX/0353;

    sget-object v11, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v7, v4, [F

    fill-array-data v7, :array_2

    invoke-static {v12, v11, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    invoke-virtual {v12, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, LX/0SnR;->LIZLLL()LX/0Sbz;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v7, p0, LX/0SnR;->LLJJLIIIJLLLLLLLZ:LX/0353;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v4, [F

    fill-array-data v0, :array_3

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-wide/16 v0, 0x78

    invoke-virtual {v11, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, LX/0SnR;->LIZLLL()LX/0Sbz;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v14, p0, LX/0SnR;->LLJJLIIIJLLLLLLLZ:LX/0353;

    sget-object v13, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v7, v4, [F

    fill-array-data v7, :array_4

    invoke-static {v14, v13, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, LX/0SnR;->LIZLLL()LX/0Sbz;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v4, [Landroid/animation/Animator;

    aput-object v10, v0, v5

    const/4 v10, 0x1

    aput-object v12, v0, v10

    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v4, [Landroid/animation/Animator;

    aput-object v11, v0, v5

    aput-object v7, v0, v10

    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v4, [Landroid/animation/Animator;

    aput-object v9, v0, v5

    aput-object v8, v0, v10

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-object v9, p0, LX/0SnR;->LLJJLIIIJLLLLLLLZ:LX/0353;

    sget-object v8, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v7, v4, [F

    const/high16 v1, 0x43200000    # 160.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    aput v0, v7, v5

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    aput v0, v7, v10

    invoke-static {v9, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v0, 0xc8

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, LX/0SnR;->LIZLLL()LX/0Sbz;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v11, p0, LX/0SnR;->LLJJLIIIJLLLLLLLZ:LX/0353;

    sget-object v10, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v7, v4, [F

    iget v0, p0, LX/0SnR;->LLJLLIL:I

    int-to-float v1, v0

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    mul-float/2addr v1, v0

    aput v1, v7, v5

    iget v0, p0, LX/0SnR;->LLJLLIL:I

    neg-int v0, v0

    int-to-float v1, v0

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    mul-float/2addr v1, v0

    const/4 v8, 0x1

    aput v1, v7, v8

    invoke-static {v11, v10, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v0, 0xc8

    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, LX/0SnR;->LIZLLL()LX/0Sbz;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v2, v1, v5

    aput-object v6, v1, v8

    aput-object v9, v1, v4

    const/4 v0, 0x3

    aput-object v7, v1, v0

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/0PXC;

    invoke-direct {v0, p0}, LX/0PXC;-><init>(LX/0SnR;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_2
    invoke-static {}, LX/0TC2;->LIZ()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x40c00000    # 6.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_2
    .array-data 4
        0x40c00000    # 6.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_3
    .array-data 4
        0x40c00000    # 6.0f
        0x40800000    # 4.0f
    .end array-data

    :array_4
    .array-data 4
        0x40c00000    # 6.0f
        0x40800000    # 4.0f
    .end array-data
.end method

.method public final LIZIZ(J)V
    .locals 5

    iget-wide v1, p0, LX/0SnR;->LLLFFI:J

    cmp-long v0, v1, p1

    if-gez v0, :cond_0

    iput-wide p1, p0, LX/0SnR;->LLLFFI:J

    :cond_0
    iget-object v0, p0, LX/0SnR;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-boolean v1, p0, LX/0SnR;->LLJLL:Z

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    new-array v2, v0, [Ljava/lang/Object;

    iget-wide v0, p0, LX/0SnR;->LLLFFI:J

    invoke-static {v0, v1}, LX/0SnR;->LIZJ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x7f116758

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_1
    new-array v2, v0, [Ljava/lang/Object;

    iget-wide v0, p0, LX/0SnR;->LLLFFI:J

    invoke-static {v0, v1}, LX/0SnR;->LIZJ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x7f116759

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0SnR;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, LX/0SnR;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4, v4}, Landroid/view/View;->measure(II)V

    :cond_5
    iget-object v0, p0, LX/0SnR;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    :cond_6
    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-le v4, v0, :cond_8

    iget-object v2, p0, LX/0SnR;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_2
    iget-object v0, p0, LX/0SnR;->LL:LX/0SnP;

    invoke-interface {v0}, LX/0SnP;->LIZJ()V

    return-void

    :cond_8
    iget-object v1, p0, LX/0SnR;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v0}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2
.end method

.method public final LIZLLL()LX/0Sbz;
    .locals 1

    iget-object v0, p0, LX/0SnR;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sbz;

    return-object v0
.end method

.method public final LJ(Z)V
    .locals 8

    sget-object v0, LX/0Sn2;->LIZIZ:LX/0Sn3;

    iget-wide v2, v0, LX/0Sn3;->LIZIZ:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    sget-object v1, LX/0Sn2;->LIZIZ:LX/0Sn3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Sn3;->LJI:Z

    return-void

    :cond_0
    sget-object v0, LX/0Sn2;->LIZIZ:LX/0Sn3;

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0Sn3;->LJI:Z

    sget-object v0, LX/0Sn2;->LIZIZ:LX/0Sn3;

    iget-object v7, v0, LX/0Sn3;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/0Sn3;->LJ:Ljava/lang/String;

    iget-object v6, v0, LX/0Sn3;->LIZLLL:Ljava/lang/String;

    const-string v0, "boost_card_start_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string/jumbo v0, "task_id"

    invoke-virtual {v4, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "card_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "task_source"

    invoke-virtual {v4, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    if-eqz p1, :cond_2

    iget-object v4, p0, LX/0SnR;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/event/LiveBoostCardFreshChannel;

    new-instance v0, LX/0Smo;

    invoke-direct {v0, v5}, LX/0Smo;-><init>(I)V

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    :goto_0
    iget-object v4, p0, LX/0SnR;->LLL:LX/03zJ;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0Yo9;

    invoke-direct {v0, p0}, LX/0Yo9;-><init>(LX/0SnR;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_2
    new-instance v0, LX/0Smo;

    invoke-direct {v0, v5}, LX/0Smo;-><init>(I)V

    sget-object v1, LX/0TC2;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    sget-boolean v0, LX/0TC2;->LIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sput-boolean v5, LX/0TC2;->LIZ:Z

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 8

    sget-object v0, LX/0Sn2;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0SnR;->LLLIIII:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0SnR;->LLLIIII:J

    sub-long/2addr v3, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    :goto_0
    const-string v0, "livesdk_liveroom_promote_effect_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "effect_show_strategy"

    const-string v0, "permanent"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    cmp-long v0, v3, v6

    if-lez v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "between_show_sec"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    const-string v4, "live_promote_event"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "top_right_showing"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0SnR;->LLLIIII:J

    const-string v4, "live_promote_event"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "top_right_showing"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 7

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/PromoteAdStatusMessage;

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/0SnR;->LLJJIJI:Z

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/PromoteAdStatusMessage;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/PromoteAdStatusMessage;->status:I

    if-nez v0, :cond_2

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/PromoteAdStatusMessage;->adId:J

    invoke-static {v0, v1}, LX/0Sn2;->LIZ(J)V

    iput-boolean v3, p0, LX/0SnR;->LLJJIJIIJIL:Z

    new-instance v0, LX/0Smq;

    invoke-direct {v0, v3}, LX/0Smq;-><init>(I)V

    sget-object v1, LX/0TC2;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    sget-boolean v0, LX/0TC2;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sput-boolean v3, LX/0TC2;->LIZ:Z

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/message/PromoteAdStatusMessage;->adId:J

    const-string v0, "livesdk_liveroom_promote_start"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "effect_show_strategy"

    const-string v0, "permanent"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "promote_ad_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    return-void

    :cond_2
    if-ne v0, v3, :cond_1

    iget-wide v4, p1, Lcom/bytedance/android/livesdk/model/message/PromoteAdStatusMessage;->adId:J

    sget-object v1, LX/0Sn2;->LIZJ:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v2, LX/0Smq;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, LX/0Smq;-><init>(I)V

    sget-object v1, LX/0TC2;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    sget-boolean v0, LX/0TC2;->LIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sput-boolean v3, LX/0TC2;->LIZ:Z

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/BoostedUsersMessage;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/BoostedUsersMessage;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/BoostedUsersMessage;->totalCnt:J

    sput-wide v0, LX/0Sn2;->LIZ:J

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0Smq;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/0Smq;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/BoostedUsersMessage;->flare:Lcom/bytedance/android/livesdk/model/message/FlareBoostedUsers;

    if-eqz v1, :cond_4

    sget-object v0, LX/0Sn2;->LIZIZ:LX/0Sn3;

    iget-wide v4, v1, Lcom/bytedance/android/livesdk/model/message/FlareBoostedUsers;->cnt:J

    iput-wide v4, v0, LX/0Sn3;->LJII:J

    iget-boolean v0, p0, LX/0SnR;->LLLI:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/0SnR;->LLLFZ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0SnR;->LLLFZ:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_4

    iput v6, p0, LX/0SnR;->LLLFZ:I

    iget-object v1, p0, LX/0SnR;->LLLII:Ljava/util/ArrayList;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "live_boost_card_event"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0SnR;->LLLII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "points"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v5, v4, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_4
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/BoostedUsersMessage;->promoteAds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0Sn2;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0SnR;->LLJJIJI:Z

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/BoostedUsersMessage;->promoteAds:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PromoteAdBoostedUsers;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PromoteAdBoostedUsers;->adId:J

    invoke-static {v0, v1}, LX/0Sn2;->LIZ(J)V

    iput-boolean v3, p0, LX/0SnR;->LLJJIJIIJIL:Z

    goto :goto_0

    :cond_5
    new-instance v0, LX/0Smq;

    invoke-direct {v0, v3}, LX/0Smq;-><init>(I)V

    sget-object v1, LX/0TC2;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    sget-boolean v0, LX/0TC2;->LIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sput-boolean v3, LX/0TC2;->LIZ:Z

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/BoostedUsersMessage;->promoteAds:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PromoteAdBoostedUsers;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/PromoteAdBoostedUsers;->adId:J

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PromoteAdBoostedUsers;->percent:J

    invoke-static {v2, v3, v0, v1}, LX/0Sn2;->LIZIZ(JJ)V

    goto :goto_1

    :cond_7
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final pb1(LX/096U;)V
    .locals 6

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "live_boost_use_card"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0Sn2;->LIZIZ:LX/0Sn3;

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    const-string v0, "boost_end_time"

    invoke-interface {v1, v0}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Mbk;->asInt()I

    move-result v0

    :goto_0
    int-to-long v4, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    iput-wide v4, v2, LX/0Sn3;->LIZIZ:J

    sget-object v2, LX/0Sn2;->LIZIZ:LX/0Sn3;

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const-string v4, ""

    if-eqz v1, :cond_0

    const-string v0, "image_path"

    invoke-interface {v1, v0}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mbk;->asString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    iput-object v0, v2, LX/0Sn3;->LIZ:Ljava/lang/String;

    sget-object v2, LX/0Sn2;->LIZIZ:LX/0Sn3;

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_2

    const-string v0, "card_id"

    invoke-interface {v1, v0}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mbk;->asString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v4

    :cond_3
    iput-object v0, v2, LX/0Sn3;->LJ:Ljava/lang/String;

    sget-object v2, LX/0Sn2;->LIZIZ:LX/0Sn3;

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "task_id"

    invoke-interface {v1, v0}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Mbk;->asString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    iput-object v4, v2, LX/0Sn3;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/0Sn2;->LIZIZ:LX/0Sn3;

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "task_source"

    invoke-interface {v1, v0}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Mbk;->asInt()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Sn3;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v3}, LX/0SnR;->LJ(Z)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method
