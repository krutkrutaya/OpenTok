.class public final LX/193X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18ZH;


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:LX/18rZ;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:LX/18VD;

.field public final LJ:LX/18LM;

.field public LJFF:F

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/18rZ;Landroid/view/View;LX/18VD;LX/18LM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/193X;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/193X;->LIZIZ:LX/18rZ;

    iput-object p3, p0, LX/193X;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/193X;->LIZLLL:LX/18VD;

    iput-object p5, p0, LX/193X;->LJ:LX/18LM;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/193X;->LJFF:F

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/193X;->LJI:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x34c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193X;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/193X;->LJII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x34b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193X;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/193X;->LJIIIIZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/193X;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LX/193X;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/193X;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LX/193X;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final LJJ()V
    .locals 3

    iget-object v1, p0, LX/193X;->LIZIZ:LX/18rZ;

    if-eqz v1, :cond_0

    sget-object v0, LX/18xd;->PAUSE:LX/18xd;

    invoke-interface {v1, v0}, LX/18rZ;->L0(LX/18xd;)V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS240S0100000_31_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/AUListenerS240S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS13S0100000_31_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/ALAdapterS13S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3eae147b    # 0.34f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LLIIJI()V
    .locals 3

    iget-object v1, p0, LX/193X;->LIZIZ:LX/18rZ;

    if-eqz v1, :cond_0

    sget-object v0, LX/18xd;->PLAY:LX/18xd;

    invoke-interface {v1, v0}, LX/18rZ;->L0(LX/18xd;)V

    :cond_0
    iget-object v0, p0, LX/193X;->LJ:LX/18LM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iput v0, p0, LX/193X;->LJFF:F

    iget-object v0, p0, LX/193X;->LJ:LX/18LM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LJI()Z

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS240S0100000_31_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/AUListenerS240S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS13S0100000_31_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/ALAdapterS13S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    const v0, 0x3eae147b    # 0.34f

    goto :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3eae147b    # 0.34f
    .end array-data
.end method
