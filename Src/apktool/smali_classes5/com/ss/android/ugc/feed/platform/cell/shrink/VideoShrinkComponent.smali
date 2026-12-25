.class public final Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;
.implements LX/03fA;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
        "Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;",
        ">;",
        "Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;",
        "LX/03fA;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:LX/0QmJ;

.field public final LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/08ay;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

.field public LLJL:I

.field public LLJLIL:F

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:Z

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:LX/09U2;

.field public final LLJZ:LX/05GF;

.field public final LLJZIJLIL:LX/05GF;

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:LX/09U4;

.field public volatile LLLFFI:Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;

.field public volatile LLLFZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

.field public LLLI:LX/03cw;

.field public LLLII:LX/049q;

.field public LLLIIII:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;

    const-string v1, "feedCleanAbilityByDI"

    const-string v0, "getFeedCleanAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;

    const-string v1, "homeTabAbilityByDI"

    const-string v0, "getHomeTabAbilityByDI()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLLIIIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;-><init>()V

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/08rW;

    invoke-direct {v0}, LX/08rW;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJIJIL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/08rZ;

    invoke-direct {v0, p0}, LX/08rZ;-><init>(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJJ:LX/02zH;

    new-instance v0, LX/08re;

    invoke-direct {v0, p0}, LX/08re;-><init>(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/08rh;

    invoke-direct {v0, p0, p0}, LX/08rh;-><init>(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/08rk;

    invoke-direct {v0, p0}, LX/08rk;-><init>(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJL:LX/02zH;

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    iput v1, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJL:I

    new-instance v0, LX/08rr;

    invoke-direct {v0}, LX/08rr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJLILLLLZIIL:LX/02zH;

    sget-object v0, LX/08ru;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJLL:Z

    new-instance v0, LX/08s1;

    invoke-direct {v0}, LX/08s1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJLLIL:LX/02zH;

    new-instance v0, LX/08s3;

    invoke-direct {v0, p0}, LX/08s3;-><init>(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJZ:LX/05GF;

    new-instance v0, LX/08s7;

    invoke-direct {v0, p0}, LX/08s7;-><init>(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJZIJLIL:LX/05GF;

    return-void
.end method


# virtual methods
.method public final Ap(FFLX/0Qmd;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-static {v3}, LX/09kX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->jt()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/09De;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/08NB;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/08NB;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-nez v1, :cond_4

    if-nez v0, :cond_4

    iget-boolean v3, p3, LX/0Qmd;->LJI:Z

    iget-boolean v1, p3, LX/0Qmd;->LJFF:Z

    invoke-static {}, LX/1Esb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, LX/1Esb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_e

    :cond_4
    :goto_3
    const/4 v3, 0x0

    cmpg-float v0, p2, v3

    if-gtz v0, :cond_9

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-boolean v3, p3, LX/0Qmd;->LJI:Z

    iget-boolean v1, p3, LX/0Qmd;->LJFF:Z

    invoke-static {}, LX/0GEr;->LIZ()I

    move-result v0

    if-lt v0, v4, :cond_8

    if-nez v1, :cond_4

    :cond_8
    invoke-static {}, LX/0GEr;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_f

    if-eqz v3, :cond_f

    goto :goto_3

    :cond_9
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->S6()LX/08cN;

    move-result-object v0

    invoke-interface {v0}, LX/08cN;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v4, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLLF:Z

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJ:LX/0QmJ;

    if-eqz v1, :cond_b

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLLF:Z

    invoke-virtual {v1, p1, p2, v0, p3}, LX/0QmJ;->LJFF(FFZLX/0Qmd;)V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJ:LX/0QmJ;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ay;

    invoke-interface {v0, p1, p2}, LX/08ay;->LIZ(FF)V

    goto :goto_4

    :cond_c
    iput-boolean v2, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLLF:Z

    cmpl-float v0, p1, v3

    if-lez v0, :cond_d

    cmpg-float v0, p1, p2

    if-nez v0, :cond_d

    iput p1, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJLIL:F

    :cond_d
    return-void

    :cond_e
    return-void

    :cond_f
    return-void
.end method

.method public final Bm2(LX/08ay;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final D0(II)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/09kX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->jt()Z

    move-result v0

    const/16 v3, 0x20

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->Ys()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onBottomSheetStateChanged] ignore "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", covered by detail saf"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->Ys()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onBottomSheetStateChanged] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne p2, v6, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->gt()V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v5, v6}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->kt(JZZ)V

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    if-ne p2, v7, :cond_4

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v5, v5}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->kt(JZZ)V

    :cond_4
    :goto_1
    iput p2, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJL:I

    return-void

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJLIIIJILLIZJL()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v0, 0x64

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    const-wide/16 v3, 0x96

    :cond_6
    const/4 v0, 0x3

    if-eq p2, v0, :cond_7

    if-ne p2, v7, :cond_4

    invoke-virtual {p0, v3, v4, v5, v5}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->kt(JZZ)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->Xs()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->et()V

    :cond_8
    invoke-virtual {p0, v1, v2, v6, v5}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->kt(JZZ)V

    goto :goto_1
.end method

.method public final F5()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->bt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07aF;->getVideoView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0GMx;

    invoke-direct {v0, p0}, LX/0GMx;-><init>(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public final LJJZZI()V
    .locals 4

    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->S6()LX/08cN;

    move-result-object v0

    invoke-interface {v0}, LX/08cN;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->S6()LX/08cN;

    move-result-object v0

    invoke-interface {v0}, LX/08cN;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->et()V

    iget v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJL:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->gt()V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->kt(JZZ)V

    iput v3, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJL:I

    return-void
.end method

.method public final LLFZ()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->gt()V

    return-void
.end method

.method public final U33()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLLF:Z

    return-void
.end method

.method public final W1()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJ:LX/0QmJ;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->Xs()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final X83(LX/08ay;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Xs()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Ys()LX/050b;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050b;

    return-object v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v2, :cond_0

    return v5

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getFakeLandscapeInfo()Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;

    move-result-object v4

    if-nez v4, :cond_1

    return v5

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getRight()F

    move-result v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getLeft()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getBottom()F

    move-result v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getTop()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    cmpl-float v0, v3, v2

    if-lez v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    return v5
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->Xs()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->bt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->Q1()LX/07aF;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->bt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->vV1()Landroid/view/View;

    move-result-object v8

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->bt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->at2()Landroid/view/View;

    move-result-object v6

    :goto_2
    if-nez v5, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->Ys()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "feedPlayerView null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIILLIIL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJZ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;

    if-nez v7, :cond_2

    new-instance v0, LX/1beU;

    invoke-direct {v0}, LX/1beU;-><init>()V

    invoke-static {v0}, LX/07b0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;->bS2()LX/08ay;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, LX/1fIx;

    invoke-direct {v0}, LX/1fIx;-><init>()V

    invoke-static {v0}, LX/07b0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->gt()V

    invoke-static {v4}, LX/08H1;->LJJIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->ct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, LX/1Uyg;

    invoke-interface {v5}, LX/07aF;->Em2()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, LX/07aF;->ke()Landroid/view/View;

    move-result-object v9

    :cond_5
    invoke-direct/range {v3 .. v9}, LX/1Uyg;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/07aF;Landroid/view/View;Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;Landroid/view/View;Landroid/view/View;)V

    iput-object v3, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJ:LX/0QmJ;

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->Ys()LX/050b;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[onBind] "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJ:LX/0QmJ;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/09kX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_6
    if-eqz v1, :cond_8

    new-instance v3, LX/1Uyh;

    invoke-interface {v5}, LX/07aF;->Em2()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, LX/07aF;->ke()Landroid/view/View;

    move-result-object v9

    :cond_7
    move-object v4, v4

    move-object v5, v5

    move-object v6, v6

    move-object v7, v7

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, LX/1Uyh;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/07aF;Landroid/view/View;Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;Landroid/view/View;)V

    iput-object v3, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJ:LX/0QmJ;

    goto :goto_3

    :cond_8
    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJLL:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->bt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->CE0()Landroid/view/View;

    move-result-object v8

    :goto_4
    new-instance v3, LX/0QmK;

    invoke-interface {v5}, LX/07aF;->Em2()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, LX/07aF;->ke()Landroid/view/View;

    move-result-object v9

    :cond_9
    invoke-direct/range {v3 .. v9}, LX/0QmK;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/07aF;Landroid/view/View;Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;Landroid/view/View;Landroid/view/View;)V

    iput-object v3, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJ:LX/0QmJ;

    goto :goto_3

    :cond_a
    move-object v8, v9

    goto :goto_4

    :cond_b
    iput-object v9, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJ:LX/0QmJ;

    goto :goto_3

    :cond_c
    move-object v6, v9

    goto/16 :goto_2

    :cond_d
    move-object v8, v9

    goto/16 :goto_1

    :cond_e
    move-object v5, v9

    goto/16 :goto_0
.end method

.method public final et()V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->bt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->Q1()LX/07aF;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->bt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->vV1()Landroid/view/View;

    move-result-object v6

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->bt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->at2()Landroid/view/View;

    move-result-object v4

    :goto_2
    if-nez v3, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->Ys()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "feedPlayerView null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIILLIIL(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v4, v7

    goto :goto_2

    :cond_2
    move-object v6, v7

    goto :goto_1

    :cond_3
    move-object v3, v7

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJZ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;

    if-nez v5, :cond_5

    new-instance v0, LX/1beT;

    invoke-direct {v0}, LX/1beT;-><init>()V

    invoke-static {v0}, LX/07b0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_7

    return-void

    :cond_6
    move-object v0, v7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->gt()V

    invoke-static {v2}, LX/08H1;->LJJIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->ct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/1Uyg;

    invoke-interface {v3}, LX/07aF;->Em2()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, LX/07aF;->ke()Landroid/view/View;

    move-result-object v7

    :cond_8
    invoke-direct/range {v1 .. v7}, LX/1Uyg;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/07aF;Landroid/view/View;Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;Landroid/view/View;Landroid/view/View;)V

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJ:LX/0QmJ;

    return-void

    :cond_9
    if-eqz v1, :cond_b

    new-instance v1, LX/1Uyh;

    invoke-interface {v3}, LX/07aF;->Em2()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, LX/07aF;->ke()Landroid/view/View;

    move-result-object v7

    :cond_a
    move-object v2, v2

    move-object v3, v3

    move-object v4, v4

    move-object v5, v5

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, LX/1Uyh;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/07aF;Landroid/view/View;Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;Landroid/view/View;)V

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJ:LX/0QmJ;

    return-void

    :cond_b
    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJLL:Z

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->Xs()Z

    move-result v0

    if-nez v0, :cond_c

    iput-object v7, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJ:LX/0QmJ;

    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->bt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->CE0()Landroid/view/View;

    move-result-object v6

    :goto_4
    new-instance v1, LX/0QmK;

    invoke-interface {v3}, LX/07aF;->Em2()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, LX/07aF;->ke()Landroid/view/View;

    move-result-object v7

    :cond_d
    invoke-direct/range {v1 .. v7}, LX/0QmK;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/07aF;Landroid/view/View;Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;Landroid/view/View;Landroid/view/View;)V

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJ:LX/0QmJ;

    return-void

    :cond_e
    move-object v6, v7

    goto :goto_4
.end method

.method public final ft()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLLFF:LX/09U4;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJZ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;->mY1()LX/07aq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/07ak;->LJ(LX/08b2;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLLFF:LX/09U4;

    return-void
.end method

.method public final g80()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJ:LX/0QmJ;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/09kX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final gt()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJ:LX/0QmJ;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0QmJ;->LIZIZ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v2, LX/0QmJ;->LJFF:F

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget v0, v2, LX/0QmJ;->LJI:F

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v0, v2, LX/0QmJ;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-virtual {v2}, LX/0QmJ;->LIZ()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    iget-object v1, v2, LX/0QmJ;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_1

    iget v0, v2, LX/0QmJ;->LJFF:F

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget v0, v2, LX/0QmJ;->LJI:F

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v0, v2, LX/0QmJ;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-virtual {v2}, LX/0QmJ;->LIZ()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    iget-object v0, v2, LX/0QmJ;->LIZIZ:LX/07aF;

    invoke-interface {v0}, LX/07aF;->Em2()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0QmJ;->LJ:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0QmJ;->LIZIZ:LX/07aF;

    invoke-interface {v0}, LX/07aF;->fC0()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v2, LX/0QmJ;->LJFF:F

    invoke-static {v0, v1}, LX/00fM;->nc(FLandroid/view/ViewGroup;)V

    iget v0, v2, LX/0QmJ;->LJI:F

    invoke-static {v0, v1}, LX/00fM;->Oc(FLandroid/view/ViewGroup;)V

    iget-object v0, v2, LX/0QmJ;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->id(FLandroid/view/ViewGroup;)V

    invoke-virtual {v2}, LX/0QmJ;->LIZ()F

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method

.method public final jt()Z
    .locals 9

    sget-object v0, LX/0QmG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroidx/fragment/app/Fragment;

    const-class v3, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_2

    return v4

    :cond_2
    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    return v4

    :cond_4
    return v4
.end method

.method public final kt(JZZ)V
    .locals 23

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x1

    move/from16 v12, p3

    move-object/from16 v4, p0

    if-eqz v12, :cond_2

    sget-object v0, LX/0QmP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v13, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLLFZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-nez v0, :cond_5

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLLFZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-nez v0, :cond_4

    iget-object v1, v4, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLLIIII:LX/049q;

    if-nez v1, :cond_1

    iget-object v2, v4, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLLI:LX/03cw;

    if-nez v2, :cond_0

    invoke-static {v4}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v2

    iput-object v2, v4, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLLI:LX/03cw;

    :cond_0
    new-array v1, v13, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v1, v7

    invoke-static {v2, v1}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, v4, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLLIIII:LX/049q;

    if-nez v1, :cond_1

    move-object v0, v8

    goto :goto_0

    :cond_1
    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    :goto_0
    iput-object v0, v4, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLLFZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    monitor-exit v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_1
    if-nez v0, :cond_5

    move-object v0, v8

    :goto_2
    instance-of v0, v0, LX/04e8;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v4, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLL:Z

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJ:LX/0QmJ;

    if-nez v0, :cond_6

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    monitor-exit v4

    :cond_5
    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->YK2()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->clone()Landroid/animation/ValueAnimator;

    move-result-object v10

    move-wide/from16 v0, p1

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v2, v4, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/feed/platform/cell/clean/ICellCleanAbility;

    move/from16 v15, p4

    if-eqz v9, :cond_7

    const-string/jumbo v11, "video_shrink"

    move v14, v13

    invoke-interface/range {v9 .. v15}, Lcom/ss/android/ugc/feed/platform/cell/clean/ICellCleanAbility;->re(Landroid/animation/Animator;Ljava/lang/String;ZZZZ)V

    :cond_7
    iget-object v2, v4, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;

    if-eqz v3, :cond_8

    iget-boolean v2, v4, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLL:Z

    const-string/jumbo v18, "video_shrink"

    move-object/from16 v17, v10

    move/from16 v19, v12

    move/from16 v20, v15

    move/from16 v21, v13

    move/from16 v22, v2

    move-object/from16 v16, v3

    invoke-interface/range {v16 .. v22}, Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;->re(Landroid/animation/Animator;Ljava/lang/String;ZZZZ)V

    :cond_8
    iget-object v2, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v2

    if-ne v2, v13, :cond_a

    iget-object v2, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/09De;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-ne v2, v13, :cond_17

    iget-object v2, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_16

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_6
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/08NB;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v2

    if-ne v2, v13, :cond_15

    const/4 v3, 0x1

    :goto_7
    iget-object v2, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_14

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_8
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/08NB;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v2

    if-ne v2, v13, :cond_13

    const/4 v2, 0x1

    :goto_9
    if-nez v3, :cond_9

    if-nez v2, :cond_9

    invoke-static {}, LX/1Esb;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    :goto_a
    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->bt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->o8()LX/0Ayk;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2, v12, v13}, LX/0Ayk;->v9(ZZ)V

    :cond_a
    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->Ys()LX/050b;

    move-result-object v5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "[toggleClean] "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " immediately: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v2

    iget-object v2, v2, LX/087w;->LJ:LX/085m;

    if-eqz v2, :cond_12

    iget-object v3, v2, LX/085m;->LIZ:Landroid/view/View;

    if-eqz v3, :cond_12

    const v2, 0x7f0a4cf6

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_b
    instance-of v2, v3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_b

    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_b
    iget-object v5, v4, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJLLL:LX/09U2;

    if-eqz v5, :cond_e

    xor-int/lit8 v6, v12, 0x1

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_11

    iget-object v3, v5, LX/09U2;->LIZIZ:Landroid/view/View;

    if-eqz v3, :cond_c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_c
    :goto_c
    iget-boolean v2, v5, LX/09U2;->LIZLLL:Z

    const/4 v3, 0x2

    if-eqz v2, :cond_f

    sget-boolean v2, LX/03ox;->LIZLLL:Z

    if-eqz v2, :cond_f

    iget-object v2, v5, LX/09U2;->LJ:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_d
    new-array v2, v3, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v2, v5, LX/09U2;->LIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, v5, LX/09U2;->LIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/0V0O;

    invoke-direct {v0, v6, v5}, LX/0V0O;-><init>(ZLX/09U2;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v4, v5, LX/09U2;->LJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    :cond_e
    return-void

    :cond_f
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v15, :cond_1a

    if-eqz v6, :cond_10

    const/4 v4, 0x0

    :cond_10
    iget-object v0, v5, LX/09U2;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_11
    iget-object v3, v5, LX/09U2;->LIZIZ:Landroid/view/View;

    if-eqz v3, :cond_c

    const/high16 v2, -0x1000000

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_c

    :cond_12
    move-object v3, v8

    goto :goto_b

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_14
    move-object v2, v8

    goto/16 :goto_8

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_16
    move-object v2, v8

    goto/16 :goto_6

    :cond_17
    invoke-static {}, LX/0GEr;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_a

    :cond_18
    move-object v2, v8

    goto/16 :goto_5

    :cond_19
    move-object v2, v8

    goto/16 :goto_4

    :cond_1a
    new-array v3, v3, [F

    if-eqz v6, :cond_1c

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_d
    aput v2, v3, v7

    if-eqz v6, :cond_1b

    const/4 v4, 0x0

    :cond_1b
    aput v4, v3, v13

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v2, v5, LX/09U2;->LIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, v5, LX/09U2;->LIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/0QmZ;

    invoke-direct {v0, v5}, LX/0QmZ;-><init>(LX/09U2;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1c
    const/4 v2, 0x0

    goto :goto_d

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-static {}, LX/08Yk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->ft()V

    :cond_0
    return-void
.end method

.method public final onHostDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostDestroy()V

    invoke-static {}, LX/08Yk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->ft()V

    :cond_0
    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    new-instance v2, LX/09U2;

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    const v0, 0x7f0a786a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/09U2;-><init>(Landroid/animation/ValueAnimator;Landroid/view/View;)V

    iput-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJLLL:LX/09U2;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJZ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {}, LX/08Yk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->ft()V

    :cond_0
    new-instance v2, LX/09U4;

    invoke-direct {v2, p0}, LX/09U4;-><init>(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;)V

    invoke-static {}, LX/08Yk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLLFF:LX/09U4;

    :cond_1
    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;->mY1()LX/07aq;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/07ak;->LIZIZ(LX/08b2;ZZ)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJZIJLIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    if-eqz v1, :cond_3

    new-instance v0, LX/09U5;

    invoke-direct {v0, p0, v1}, LX/09U5;-><init>(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;)V

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;->Xp1(LX/08b2;Z)V

    :cond_3
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x78337d79

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
