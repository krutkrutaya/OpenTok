.class public final LX/0sS3;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLIL:I


# instance fields
.field public final LL:Landroid/widget/TextView;

.field public final LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;

.field public final LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJJ:Landroid/widget/TextView;

.field public final LLJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0sS2;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/03CW;

.field public LLJJJJJIL:LX/0sS2;

.field public LLJJJJLIIL:J

.field public LLJJL:Landroid/animation/Animator;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0sS3;->LLJJJIL:Ljava/util/ArrayList;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/0sS3;->LLJJJJLIIL:J

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0sS3;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d29f0

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a963b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0sS3;->LL:Landroid/widget/TextView;

    const v0, 0x7f0a40a0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0sS3;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a9086

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0sS3;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a40a5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0sS3;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a908a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0sS3;->LLJJJ:Landroid/widget/TextView;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 1

    const-string v0, "BoardChildViewNew"

    invoke-static {v0, p0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJFF(LX/0sS3;LX/0sS2;)V
    .locals 2

    iget-object v1, p0, LX/0sS3;->LLJJIJIIJIL:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    iget-object v1, p0, LX/0sS3;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v0, p1, LX/0sS2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/0sS3;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0sS2;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sS3;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-direct {p0, v0}, LX/0sS3;->setAnimation(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final setAnimation(Landroid/view/View;)V
    .locals 7

    sget-object v4, Landroid/widget/LinearLayout;->ROTATION:Landroid/util/Property;

    const/4 v0, 0x5

    new-array v3, v0, [Landroid/animation/Keyframe;

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v3, v6

    const/high16 v1, 0x3e800000    # 0.25f

    const/high16 v0, -0x3ef00000    # -9.0f

    invoke-static {v1, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v1, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    iget-object v0, p0, LX/0sS3;->LLJJL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    new-array v0, v2, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v0, v6

    invoke-static {p1, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, LX/0sS3;->LLJJL:Landroid/animation/Animator;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/Animator;

    :cond_1
    iget-object v1, p0, LX/0sS3;->LLJJL:Landroid/animation/Animator;

    if-eqz v1, :cond_2

    new-instance v0, LX/0nuF;

    invoke-direct {v0}, LX/0nuF;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2
    iget-object v1, p0, LX/0sS3;->LLJJL:Landroid/animation/Animator;

    if-eqz v1, :cond_3

    new-instance v0, LX/0sS6;

    invoke-direct {v0, p1, p0}, LX/0sS6;-><init>(Landroid/view/View;LX/0sS3;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    iget-object v0, p0, LX/0sS3;->LLJJL:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cancelRolling isDisposed:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sS3;->LLJJJJ:LX/03CW;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sS3;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0sS3;->LLJJJJ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0sS3;->LLJJJJ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iput-object v1, p0, LX/0sS3;->LLJJJJ:LX/03CW;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZIZ(ZZLjava/lang/Long;Ljava/util/List;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "injectData boardDataNewList.size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " autoStart:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sS3;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0sS3;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0sS3;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    iput v0, p0, LX/0sS3;->LLJL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0sS3;->LLJJJJJIL:LX/0sS2;

    invoke-virtual {p0}, LX/0sS3;->LIZ()V

    iput-boolean p2, p0, LX/0sS3;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/0sS3;->LLJJJJLIIL:J

    :cond_0
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0sS2;

    iget-object v0, v0, LX/0sS2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0sS3;->LL:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    if-eqz p1, :cond_6

    const-string v0, "startRolling"

    invoke-static {v0}, LX/0sS3;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0sS3;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "startRolling return"

    invoke-static {v0}, LX/0sS3;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0sS3;->LL:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0sS3;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {p0}, LX/0sS3;->LIZLLL()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0sS3;->LLJJJJ:LX/03CW;

    if-eqz v0, :cond_5

    const-string v0, "startRolling return as isRunning"

    invoke-static {v0}, LX/0sS3;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0sS3;->LIZLLL()V

    iget-wide v1, p0, LX/0sS3;->LLJJJJLIIL:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v1, v2, v0}, LX/03D3;->LJJJJLL(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0sS3;->LLJJJJ:LX/03CW;

    return-void

    :cond_6
    invoke-virtual {p0}, LX/0sS3;->LIZLLL()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/0sS3;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0sS3;->LLJJJIL:Ljava/util/ArrayList;

    iget v1, p0, LX/0sS3;->LLJL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0sS3;->LLJL:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS2;

    invoke-virtual {p0, v0}, LX/0sS3;->LJ(LX/0sS2;)V

    return-void
.end method

.method public final LJ(LX/0sS2;)V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "next boardDataNew:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sS3;->LIZJ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0sS3;->LLJJJJJIL:LX/0sS2;

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/0sS3;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0sS3;->LL:Landroid/widget/TextView;

    iget-object v0, p1, LX/0sS2;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0sS3;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_0
    int-to-float v7, v0

    iget-object v1, v2, LX/0sS2;->LIZIZ:LX/0sRr;

    iget-object v0, p1, LX/0sS2;->LIZIZ:LX/0sRr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v8, 0x2

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0sS3;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v5}, LX/00fM;->Qd(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    iget-object v3, p0, LX/0sS3;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    sget-object v2, Landroid/widget/LinearLayout;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v8, [F

    aput v5, v1, v6

    mul-float v0, v7, v9

    aput v0, v1, v10

    invoke-static {v3, v2, v1}, LX/0sRS;->LIZ(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/0sS2;->LIZIZ:LX/0sRr;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0sS3;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {p0, v0, v1}, LX/0sS3;->LJI(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0sRr;)V

    :cond_0
    iget-object v0, p0, LX/0sS3;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v6}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v0, p0, LX/0sS3;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v7}, LX/00fM;->Qd(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    iget-object v2, p0, LX/0sS3;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    sget-object v1, Landroid/widget/LinearLayout;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v8, [F

    aput v7, v0, v6

    aput v5, v0, v10

    invoke-static {v2, v1, v0}, LX/0sRS;->LIZ(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, LX/0sS4;

    invoke-direct {v0, v1, p0, p1}, LX/0sS4;-><init>(Landroid/animation/ObjectAnimator;LX/0sS3;LX/0sS2;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, LX/0sS3;->LLJJIJIIJIL:Landroid/widget/TextView;

    sget-object v1, Landroid/widget/LinearLayout;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v8, [F

    aput v5, v0, v6

    mul-float/2addr v9, v7

    aput v9, v0, v10

    invoke-static {v2, v1, v0}, LX/0sRS;->LIZ(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v0, p0, LX/0sS3;->LLJJJ:Landroid/widget/TextView;

    invoke-static {v6, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/0sS3;->LLJJJ:Landroid/widget/TextView;

    iget-object v0, p1, LX/0sS2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0sS3;->LLJJJ:Landroid/widget/TextView;

    invoke-static {v7, v0}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    iget-object v2, p0, LX/0sS3;->LLJJJ:Landroid/widget/TextView;

    sget-object v1, Landroid/widget/LinearLayout;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v8, [F

    aput v7, v0, v6

    aput v5, v0, v10

    invoke-static {v2, v1, v0}, LX/0sRS;->LIZ(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, LX/0sS5;

    invoke-direct {v0, v1, p0, p1}, LX/0sS5;-><init>(Landroid/animation/ObjectAnimator;LX/0sS3;LX/0sS2;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-object p1, p0, LX/0sS3;->LLJJJJJIL:LX/0sS2;

    return-void

    :cond_2
    iget-object v0, p0, LX/0sS3;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto/16 :goto_0

    :cond_3
    iget-object v0, p1, LX/0sS2;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    const/16 v3, 0x8

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0sS3;->LL:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_2
    iget-object v1, p0, LX/0sS3;->LL:Landroid/widget/TextView;

    iget-object v0, p1, LX/0sS2;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0sS2;->LIZIZ:LX/0sRr;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0sS3;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v3}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :goto_3
    iget-object v0, p1, LX/0sS2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0sS3;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_4
    iput-object p1, p0, LX/0sS3;->LLJJJJJIL:LX/0sS2;

    invoke-static {p0, p1}, LX/0sS3;->LJFF(LX/0sS3;LX/0sS2;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0sS3;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {v6, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, LX/0sS3;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v6}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v1, p0, LX/0sS3;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p1, LX/0sS2;->LIZIZ:LX/0sRr;

    invoke-virtual {p0, v1, v0}, LX/0sS3;->LJI(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0sRr;)V

    goto :goto_3

    :cond_6
    iget-object v0, p1, LX/0sS2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0sS3;->LL:Landroid/widget/TextView;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v2, p0, LX/0sS3;->LL:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/0sS3;->LL:Landroid/widget/TextView;

    const v0, 0x800033

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v2, p0, LX/0sS3;->LL:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJI(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0sRr;)V
    .locals 3

    iget-object v0, p2, LX/0sRr;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/0sRr;->LJ:LX/0sS9;

    sget-object v1, LX/0sS8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/0sRr;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_0
    :goto_0
    iget-object v1, p2, LX/0sRr;->LIZIZ:LX/0sRj;

    sget-object v0, LX/0sRj;->ATTR_TYPE:LX/0sRj;

    if-ne v1, v0, :cond_2

    iget-object v0, p2, LX/0sRr;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0sRj;->RES_TYPE:LX/0sRj;

    if-ne v1, v0, :cond_3

    iget-object v0, p2, LX/0sRr;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void

    :cond_3
    sget-object v0, LX/0sRj;->GECKO:LX/0sRj;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0sS3;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_4

    iget-object v1, p2, LX/0sRr;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0y8R;

    invoke-direct {v0, v1}, LX/0y8R;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p1, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0sS7;->LL:LX/0sS7;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_4
    iget-object v2, p2, LX/0sRr;->LIZ:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v1}, LX/0OGe;->LJII(Landroid/view/View;Ljava/lang/String;LX/0J13;Z)V

    return-void

    :cond_5
    iget-object v0, p2, LX/0sRr;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0
.end method

.method public final getCurIndex()I
    .locals 1

    iget v0, p0, LX/0sS3;->LLJL:I

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/0sS3;->LIZ()V

    return-void
.end method

.method public final setContentTextSize(I)V
    .locals 2

    iget-object v0, p0, LX/0sS3;->LLJJIJIIJIL:Landroid/widget/TextView;

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, LX/0sS3;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method public final setCurIndex(I)V
    .locals 0

    iput p1, p0, LX/0sS3;->LLJL:I

    return-void
.end method

.method public final setTitleTextSize(I)V
    .locals 2

    iget-object v1, p0, LX/0sS3;->LL:Landroid/widget/TextView;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method
