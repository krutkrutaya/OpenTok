.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;",
        ">;",
        "LX/04rQ<",
        "LX/10gA;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJZIJLIL:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "LX/10lx;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/animation/Interpolator;",
            ">;"
        }
    .end annotation
.end field

.field public static LLLF:I


# instance fields
.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJL:Landroid/widget/LinearLayout;

.field public LLJLIL:Landroid/widget/ImageView;

.field public final LLJLILLLLZIIL:LX/0c2G;

.field public LLJLL:LX/10lx;

.field public LLJLLIL:Landroid/animation/ValueAnimator;

.field public LLJLLL:LX/0Azm;

.field public final LLJZ:LY/ACListenerS342S0100000_27_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/00X3;

    const/16 v0, 0x100

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJZIJLIL:LX/00X3;

    const/4 v0, 0x4

    new-array v2, v0, [Landroid/view/animation/Interpolator;

    invoke-static {}, LX/08cb;->LJIILJJIL()Landroid/view/animation/Interpolator;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {}, LX/08cb;->LJIIL()Landroid/view/animation/Interpolator;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {v1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v0, LX/0c2G;

    invoke-direct {v0}, LX/0c2G;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJLILLLLZIIL:LX/0c2G;

    new-instance v1, LY/ACListenerS342S0100000_27_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ACListenerS342S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJZ:LY/ACListenerS342S0100000_27_I1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d214d

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, LX/10gA;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->lt()V

    iget-object v5, p1, LX/10gA;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLoadingCard;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->us2()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJZIJLIL:LX/00X3;

    iget-object v0, p1, LX/10gA;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00X3;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJLL:LX/10lx;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :cond_2
    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLoadingCard;->hide:Z

    if-nez v0, :cond_0

    sget-object v8, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJZIJLIL:LX/00X3;

    iget-object v0, p1, LX/10gA;->LL:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10lx;

    const-string v12, ""

    if-eqz v1, :cond_12

    iget-object v2, v1, LX/10lx;->LIZ:Ljava/util/List;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLoadingCard;->descriptionList:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJLL:LX/10lx;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLoadingCard;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_6

    iget-object v0, v1, LX/10lx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLoadingCard;->iconList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_7

    const/16 v9, 0x8

    :cond_7
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v2, :cond_8

    const v0, 0x7f0a4244

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v2, :cond_9

    const v0, 0x7f0a4245

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_a

    if-eqz v6, :cond_10

    move-object v2, v4

    :goto_1
    invoke-virtual {v3, v2}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    if-eqz v6, :cond_c

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v11, :cond_c

    new-instance v2, LX/08Sh;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLoadingCard;->iconList:Ljava/util/List;

    invoke-direct {v2, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v2}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v2

    invoke-virtual {v2, v11}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v8, LX/10pq;

    const-string v9, "tako_video_gen_progress_thumb"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLoadingCard;->iconList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v12, v0

    :cond_b
    const/16 v13, 0x70

    invoke-direct/range {v8 .. v13}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v8, v2, LX/0961;->LJJJIL:LX/05wg;

    invoke-virtual {v2}, LX/0961;->LJIILIIL()LX/0Azm;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJLLL:LX/0Azm;

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :cond_e
    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_f

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_f
    iget-object v6, v1, LX/10lx;->LIZJ:LX/0Ns3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v2, v6, LX/0Ns3;->LIZ:J

    sub-long/2addr v7, v2

    const-wide/16 v9, 0x0

    const-wide/32 v11, 0x1d4c0

    invoke-static/range {v7 .. v12}, LX/03K8;->LJII(JJJ)J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, LX/0Ns3;->LIZ(J)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->mt(F)V

    cmp-long v0, v2, v11

    if-gez v0, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-virtual {v5, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v6, LX/0Ns3;->LIZIZ:Landroid/animation/TimeInterpolator;

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, LY/AUListenerS112S0300000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v4, v6, v1, p0, v0}, LY/AUListenerS112S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJLLIL:Landroid/animation/ValueAnimator;

    return-void

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJLILLLLZIIL:LX/0c2G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0bxl;

    iget-object v0, v0, LX/0c2G;->LIZ:LX/0c2H;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0c2H;->LIZJ:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;

    :goto_2
    invoke-direct {v2, v0}, LX/0bxl;-><init>(Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;)V

    goto/16 :goto_1

    :cond_11
    move-object v0, v4

    goto :goto_2

    :cond_12
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLoadingCard;->descriptionList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLoadingCard;->descriptionList:Ljava/util/List;

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-static {v2, v0}, LX/03SI;->LJLLILLLL(Ljava/util/Collection;LX/03BK;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_13

    move-object v7, v12

    :cond_13
    if-eqz v1, :cond_14

    iget-object v0, v1, LX/10lx;->LIZJ:LX/0Ns3;

    if-nez v0, :cond_15

    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v11, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLL:Ljava/util/List;

    sget v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLLF:I

    invoke-static {v11, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    sget v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLLF:I

    add-int/lit8 v3, v0, 0x1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v3, v0

    sput v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLLF:I

    check-cast v6, Landroid/animation/TimeInterpolator;

    new-instance v0, LX/0Ns3;

    invoke-direct {v0, v1, v2, v6}, LX/0Ns3;-><init>(JLandroid/animation/TimeInterpolator;)V

    :cond_15
    new-instance v1, LX/10lx;

    invoke-direct {v1, v10, v7, v0}, LX/10lx;-><init>(Ljava/util/List;Ljava/lang/String;LX/0Ns3;)V

    iget-object v0, p1, LX/10gA;->LL:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x42be0000    # 95.0f
    .end array-data
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJLLIL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJLLL:LX/0Azm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Azm;->cancel()V

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJLLL:LX/0Azm;

    return-void
.end method

.method public final mt(F)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    int-to-float v1, v0

    mul-float/2addr v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJLIL:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onHostDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->lt()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJZ:LY/ACListenerS342S0100000_27_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJLL:LX/10lx;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a963b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a95ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4298

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a672d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a6743

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJLIL:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJZ:LY/ACListenerS342S0100000_27_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJLILLLLZIIL:LX/0c2G;

    invoke-virtual {v0, p1}, LX/0c2G;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {p1}, LX/0oey;->LIZJ(Landroid/view/View;)V

    sget-object v0, LX/0Ns2;->LL:LX/0Ns2;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final unBind()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->lt()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJLL:LX/10lx;

    return-void
.end method
