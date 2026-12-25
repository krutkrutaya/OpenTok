.class public final LX/1JRi;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIL:I


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:LX/039F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039F<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-[F",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/17iI;",
            "-",
            "LX/17iI;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/1JRo;

.field public LLJJL:Ljava/lang/Integer;

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Landroid/animation/ValueAnimator;

.field public LLJLLIL:F

.field public final LLJLLL:[F

.field public final LLJZ:[F

.field public LLJZIJLIL:Z

.field public LLL:LY/ARunnableS10S0102000_36_I1;

.field public LLLF:Z

.field public final LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:[F

.field public final LLLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:F

.field public LLLIIII:Landroid/graphics/Path;

.field public LLLIIIIL:Landroid/graphics/Path;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x1eb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JRi;->LL:LX/02zH;

    const/16 v0, 0x2f6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JRi;->LLJJIJI:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/1JRi;->LLJLIL:I

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/1JRi;->LLJLILLLLZIIL:Z

    const/16 v4, 0x8

    new-array v0, v4, [F

    iput-object v0, p0, LX/1JRi;->LLJLLL:[F

    new-array v0, v4, [F

    iput-object v0, p0, LX/1JRi;->LLJZ:[F

    new-array v9, v4, [Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v8, 0x7f061ee3

    invoke-static {v8, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ee2

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ee7

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x2

    aput-object v0, v9, v11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ee8

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x3

    aput-object v0, v9, v10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061eeb

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x4

    aput-object v0, v9, v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061eea

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x5

    aput-object v0, v9, v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ee5

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v9, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v6, 0x7f061ee4

    invoke-static {v6, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v9, v0

    invoke-static {v9}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1JRi;->LLLFF:Ljava/util/List;

    new-array v5, v5, [Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ee1

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ee6

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ee9

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v3

    invoke-static {v5}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1JRi;->LLLFFI:Ljava/util/List;

    new-array v0, v4, [F

    iput-object v0, p0, LX/1JRi;->LLLFZ:[F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1JRi;->LLLI:Ljava/util/List;

    invoke-static {p1}, LX/0hMZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1JRi;->LLLII:F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    :cond_0
    iget-object v1, p0, LX/1JRi;->LLLI:Ljava/util/List;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    const/16 v0, 0x2f3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JRi;->LLLIIIL:LX/02zH;

    const/16 v0, 0x2f4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JRi;->LLLIIL:LX/02zH;

    const/16 v0, 0x2f5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JRi;->LLLIILIL:LX/02zH;

    return-void
.end method

.method public static LJ(I)Z
    .locals 2

    if-ltz p0, :cond_0

    const/4 v0, 0x3

    if-gt p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ERROR index, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchIndividualProgressBar"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIIZZ(LX/17iI;ZLjava/lang/Long;Z)J
    .locals 7

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Vi2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/17iI;->LIZIZ:J

    return-wide v3

    :cond_0
    const-wide/16 v1, 0x0

    if-eqz p1, :cond_2

    iget-wide v3, p0, LX/17iI;->LIZ:J

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/17iI;->LIZIZ:J

    return-wide v3

    :cond_1
    iget-wide v3, p0, LX/17iI;->LIZIZ:J

    if-eqz p3, :cond_3

    iget-wide v1, p0, LX/17iI;->LIZJ:J

    goto :goto_0

    :cond_2
    iget-wide v3, p0, LX/17iI;->LIZIZ:J

    if-eqz p3, :cond_3

    iget-wide v1, p0, LX/17iI;->LIZJ:J

    :cond_3
    :goto_0
    sub-long/2addr v3, v1

    return-wide v3
.end method

.method public static LJIIJJI()I
    .locals 17

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    const/4 v6, -0x1

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_f

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v16

    const/4 v5, 0x0

    if-eqz v16, :cond_4

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Vi2()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v9

    iget-boolean v0, v9, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v5

    iget-boolean v0, v9, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17iI;

    iget-wide v1, v0, LX/17iI;->LIZIZ:J

    :cond_0
    invoke-virtual {v9}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17iI;

    iget-wide v3, v0, LX/17iI;->LIZIZ:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    move-object v5, v7

    move-wide v1, v3

    :cond_1
    iget-boolean v0, v9, LX/09Wt;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    :cond_2
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_3
    return v6

    :cond_4
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    const/4 v13, -0x1

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "LiveMatchIndividualProgressBar"

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v14, 0x1

    if-ltz v14, :cond_7

    check-cast v2, LX/17iI;

    const-string v9, "user list by order first rank index = "

    const-wide/16 v10, 0x1

    if-eqz v16, :cond_6

    iget-wide v0, v2, LX/17iI;->LJ:J

    cmp-long v3, v0, v10

    if-nez v3, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/17iI;->LIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move v13, v14

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Team ID = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/17iI;->LIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", True Rank = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/17iI;->LIZLLL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", visible rank = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/17iI;->LJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move v14, v12

    goto :goto_0

    :cond_6
    iget-wide v0, v2, LX/17iI;->LIZLLL:J

    cmp-long v3, v0, v10

    if-nez v3, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/17iI;->LIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_8
    if-gez v13, :cond_e

    if-nez v16, :cond_e

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_match_victory_lap_leader_fallback_enable"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v11

    iget-boolean v0, v11, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_b

    invoke-virtual {v11}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v5

    iget-boolean v0, v11, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_b

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17iI;

    iget-wide v2, v0, LX/17iI;->LIZIZ:J

    :cond_9
    invoke-virtual {v11}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17iI;

    iget-wide v0, v0, LX/17iI;->LIZIZ:J

    cmp-long v9, v2, v0

    if-gez v9, :cond_a

    move-object v5, v10

    move-wide v2, v0

    :cond_a
    iget-boolean v0, v11, LX/09Wt;->LLJJIJIIJIL:Z

    if-nez v0, :cond_9

    :cond_b
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17iI;

    iget-wide v0, v0, LX/17iI;->LIZIZ:J

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-lez v2, :cond_c

    const/4 v7, 0x1

    :cond_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ltz v6, :cond_d

    invoke-static {v8, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17iI;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "resolveFirstRankIndex fallback by score, index = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", teamId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/17iI;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", score = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/17iI;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return v6

    :cond_e
    return v13

    :cond_f
    return v6
.end method

.method private final getBaseBarHeightPx()F
    .locals 1

    iget-object v0, p0, LX/1JRi;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getEffectBarHeightL3Px()F
    .locals 1

    iget-object v0, p0, LX/1JRi;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getEffectBarHeightL4Px()F
    .locals 1

    iget-object v0, p0, LX/1JRi;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getInnerHeadMaskPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/1JRi;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/1JRi;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 4

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1JRi;->LLJLIL:I

    invoke-static {}, LX/1JEq;->LIZ()Z

    move-result v3

    iget-boolean v0, p0, LX/1JRi;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_4

    if-eqz v3, :cond_1

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[scoreBarFix] calculatePosition fixOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " canReveal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1JRi;->LLJLILLLLZIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isBattling="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " useDelayedGrow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchIndividualProgressBar"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JRi;->LLL:LY/ARunnableS10S0102000_36_I1;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1JRi;->LLL:LY/ARunnableS10S0102000_36_I1;

    if-eqz v2, :cond_5

    new-instance v2, LY/ARunnableS10S0102000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, p2, v0}, LY/ARunnableS10S0102000_36_I1;-><init>(Ljava/lang/Object;III)V

    iput-object v2, p0, LX/1JRi;->LLL:LY/ARunnableS10S0102000_36_I1;

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->getScoreGrowAnimationDelayIndividual()J

    move-result-wide v0

    :goto_1
    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->getScoreGrowAnimationDelay()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1, p2}, LX/1JRi;->LIZIZ(II)V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 20

    move-object/from16 v11, p0

    iget-object v0, v11, LX/1JRi;->LLL:LY/ARunnableS10S0102000_36_I1;

    if-eqz v0, :cond_0

    invoke-static {v11, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v6, 0x0

    iput-object v6, v11, LX/1JRi;->LLL:LY/ARunnableS10S0102000_36_I1;

    iget-object v0, v11, LX/1JRi;->LLJLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    :try_start_0
    move/from16 v3, p2

    move/from16 v14, p1

    invoke-virtual {v11, v14, v3}, LX/1JRi;->LIZJ(II)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "calculatePositionImmediate: error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchIndividualProgressBar"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v2, v11, LX/1JRi;->LLJZ:[F

    iget-object v1, v11, LX/1JRi;->LLJLLL:[F

    array-length v0, v2

    const/4 v5, 0x0

    invoke-static {v2, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v11, LX/1JRi;->LLJLLL:[F

    iget-object v1, v11, LX/1JRi;->LLLFZ:[F

    array-length v0, v2

    invoke-static {v2, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v11, LX/1JRi;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v11, LX/1JRi;->LLLFZ:[F

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v10, -0x1

    const/high16 v9, -0x40800000    # -1.0f

    const-wide/16 v7, 0x0

    if-ltz v14, :cond_c

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v14, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17iI;

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    if-ne v0, v4, :cond_b

    const/4 v3, 0x1

    :goto_1
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0SC0;->LJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_3
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    invoke-virtual {v11, v14}, LX/1JRi;->LJI(I)F

    move-result v12

    invoke-virtual {v11, v14}, LX/1JRi;->LJFF(I)F

    move-result v13

    invoke-static {v2, v3, v6, v5}, LX/1JRi;->LJIIIIZZ(LX/17iI;ZLjava/lang/Long;Z)J

    move-result-wide v15

    iget-wide v2, v2, LX/17iI;->LIZJ:J

    cmp-long v0, v15, v7

    if-gtz v0, :cond_6

    cmp-long v0, v2, v7

    if-gtz v0, :cond_6

    iget-object v12, v11, LX/1JRi;->LLJJIJIIJIL:LX/039F;

    if-eqz v12, :cond_5

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-interface/range {v12 .. v17}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    return-void

    :cond_6
    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_match_victory_lap_leader_fallback_enable"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v4, :cond_7

    iget-boolean v0, v11, LX/1JRi;->LLJZIJLIL:Z

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->getSwitchFirstRankProgressBarUpdateDelay()J

    move-result-wide v0

    :goto_3
    if-eqz v4, :cond_a

    cmp-long v4, v0, v7

    if-gtz v4, :cond_a

    :cond_8
    iget-object v4, v11, LX/1JRi;->LLJJIJIIJIL:LX/039F;

    if-eqz v4, :cond_5

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_a
    new-instance v10, LY/ARunnableS0S0101202_27_I1;

    const/16 v19, 0x0

    move-wide/from16 v17, v2

    invoke-direct/range {v10 .. v19}, LY/ARunnableS0S0101202_27_I1;-><init>(LX/1JRi;FFIJJI)V

    invoke-static {v11, v10, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v0, v11, LX/1JRi;->LLJJIJIIJIL:LX/039F;

    if-eqz v0, :cond_5

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method public final LIZJ(II)V
    .locals 37

    const/4 v1, 0x4

    move/from16 v0, p2

    if-le v0, v1, :cond_0

    const-string v3, "LiveMatchIndividualProgressBar"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "calculatePositionInternal ERROR!, validTeamSize = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface {v1}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2d

    const-string v4, "LiveMatchIndividualProgressBar"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "calculatePositionInternal: firstRankIndex = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p1

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", validTeamSize = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", matchTeamSize = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iput v0, v4, LX/1JRi;->LLJL:I

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    if-ne v1, v5, :cond_3

    const/16 v24, 0x1

    :goto_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1, v6}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0SC0;->LJIL()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_1
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1, v6}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v2

    sget-object v1, LX/0SCI;->PUNISH_START:LX/0SCI;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_1

    const/4 v11, 0x1

    :goto_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v17, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v7, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17iI;

    move/from16 v1, v24

    invoke-static {v6, v1, v12, v11}, LX/1JRi;->LJIIIIZZ(LX/17iI;ZLjava/lang/Long;Z)J

    move-result-wide v1

    add-long/2addr v7, v1

    iget-wide v1, v6, LX/17iI;->LIZJ:J

    add-long/2addr v13, v1

    goto :goto_3

    :cond_1
    const/4 v11, 0x0

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    const/16 v24, 0x0

    goto :goto_0

    :cond_4
    cmp-long v1, v13, v17

    if-lez v1, :cond_5

    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v1

    if-ne v1, v5, :cond_5

    const-string v2, "LiveMatchIndividualProgressBar"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "divider diag isInMatch="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " isUserInEnigma="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, v24

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " isRevealing="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v5

    invoke-interface {v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Vi2()Z

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " status="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v6

    const/4 v5, 0x0

    invoke-interface {v6, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " totalScore="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " selfTeamId="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " teams=["

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v26, ";"

    const/16 v27, 0x0

    new-instance v31, Lkotlin/jvm/internal/AwS10S0220000_36_I1;

    const/16 v36, 0x0

    move-object/from16 v31, v31

    move-object/from16 v32, v4

    move/from16 v33, v24

    move-object/from16 v34, v12

    move/from16 v35, v11

    invoke-direct/range {v31 .. v36}, Lkotlin/jvm/internal/AwS10S0220000_36_I1;-><init>(LX/1JRi;ZLjava/lang/Long;ZI)V

    const/16 v32, 0x1e

    const/16 v29, 0x0

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    move-object/from16 v25, v3

    invoke-static/range {v25 .. v32}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchScoreTrackSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchScoreTrackSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchScoreTrackSetting;->enableTrack()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v13, LX/1JQF;->LIZ:LX/1JQE;

    monitor-enter v13

    :try_start_0
    iget-boolean v1, v13, LX/1JQE;->LJIIJJI:Z

    if-nez v1, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v1, v13, LX/1JQE;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v0, :cond_9

    invoke-static {v10, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17iI;

    if-eqz v1, :cond_8

    iget-wide v15, v1, LX/17iI;->LIZ:J

    :goto_5
    invoke-static {v10, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17iI;

    if-eqz v1, :cond_7

    iget-wide v5, v1, LX/17iI;->LIZIZ:J

    :goto_6
    iget-object v1, v13, LX/1JQE;->LIZLLL:Ljava/util/LinkedHashMap;

    move-object v14, v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v14, v14

    move-object v2, v2

    move-object v1, v1

    invoke-virtual {v14, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v19, "MatchScoreAccuracyHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v1, "updateUIScoreBarScore: validTeamSize "

    move-object v1, v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", firstRankIndex "

    move-object v1, v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", i "

    move-object v1, v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",  teamId "

    move-object v1, v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v1, v15

    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", teamScore "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    const-wide/16 v5, 0x0

    goto :goto_6

    :cond_8
    const-wide/16 v15, 0x0

    goto :goto_5

    :goto_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_9
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-static {}, LX/1JQE;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v2, v13, LX/1JQE;->LJI:Ljava/util/LinkedHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :goto_8
    monitor-exit v13

    :cond_a
    :goto_9
    const/4 v1, 0x2

    if-ne v0, v1, :cond_b

    const/4 v1, 0x0

    invoke-static {v1, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x1

    invoke-static {v1, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v5, :cond_b

    if-eqz v2, :cond_b

    iget-object v1, v4, LX/1JRi;->LLJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_b

    invoke-interface {v1, v5, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v2

    cmp-long v1, v7, v17

    if-eqz v1, :cond_26

    if-gez v9, :cond_c

    sget-object v1, LX/0SCI;->PUNISH_START:LX/0SCI;

    if-eq v2, v1, :cond_c

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v1

    if-nez v1, :cond_26

    :cond_c
    iget-boolean v1, v4, LX/1JRi;->LLJJJJ:Z

    if-nez v1, :cond_26

    new-array v10, v0, [F

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v19

    move-wide v1, v7

    const/4 v14, 0x0

    :goto_b
    move/from16 v5, v19

    if-ge v14, v5, :cond_f

    invoke-static {v3, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17iI;

    move/from16 v5, v24

    invoke-static {v6, v5, v12, v11}, LX/1JRi;->LJIIIIZZ(LX/17iI;ZLjava/lang/Long;Z)J

    move-result-wide v5

    long-to-float v13, v5

    move/from16 v16, v13

    long-to-float v13, v7

    const v15, 0x3e4ccccd    # 0.2f

    mul-float/2addr v13, v15

    cmpg-float v13, v16, v13

    if-gtz v13, :cond_d

    invoke-virtual {v4, v14}, LX/1JRi;->LJII(I)F

    move-result v13

    aput v13, v10, v14

    sub-long/2addr v1, v5

    :cond_d
    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_e
    const/4 v1, 0x0

    goto :goto_a

    :cond_f
    const-string v6, "LiveMatchIndividualProgressBar"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v13, "total score = "

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " size = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " remained score = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " \n width array = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v26, ","

    const/16 v27, 0x0

    const/16 v30, 0x3e

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v25, v10

    invoke-static/range {v25 .. v30}, LX/03BU;->LJJJJIZL([FLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;LX/0ZBl;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v15, v4, LX/1JRi;->LLLII:F

    invoke-static {v10}, LX/03BU;->LJJZ([F)F

    move-result v5

    sub-float/2addr v15, v5

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v0, :cond_13

    aget v6, v10, v13

    add-int/lit8 v21, v14, 0x1

    add-int/lit8 v16, v0, -0x1

    move/from16 v5, v16

    if-ne v14, v5, :cond_12

    iget v6, v4, LX/1JRi;->LLLII:F

    invoke-static {v10}, LX/03BU;->LJJZ([F)F

    move-result v5

    sub-float/2addr v6, v5

    aput v6, v10, v14

    :cond_10
    :goto_d
    move/from16 v5, v16

    if-ne v14, v5, :cond_11

    iget v6, v4, LX/1JRi;->LLLII:F

    invoke-static {v10}, LX/03BU;->LJJZ([F)F

    move-result v5

    sub-float/2addr v6, v5

    aget v5, v10, v14

    add-float/2addr v6, v5

    aput v6, v10, v14

    :cond_11
    iget-object v6, v4, LX/1JRi;->LLJZ:[F

    mul-int/lit8 v7, v14, 0x2

    aput v22, v6, v7

    aget v5, v10, v14

    add-float v22, v22, v5

    add-int/lit8 v5, v7, 0x1

    aput v22, v6, v5

    add-int/lit8 v13, v13, 0x1

    move/from16 v14, v21

    goto :goto_c

    :cond_12
    const v5, 0x3c23d70a    # 0.01f

    cmpg-float v5, v6, v5

    if-gez v5, :cond_10

    cmp-long v5, v1, v17

    if-lez v5, :cond_10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v14, v5, :cond_10

    invoke-static {v3, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17iI;

    move/from16 v5, v24

    invoke-static {v6, v5, v12, v11}, LX/1JRi;->LJIIIIZZ(LX/17iI;ZLjava/lang/Long;Z)J

    move-result-wide v7

    float-to-long v5, v15

    move-wide/from16 v19, v5

    mul-long v7, v7, v19

    div-long/2addr v7, v1

    long-to-float v5, v7

    move v5, v5

    aput v5, v10, v14

    goto :goto_d

    :cond_13
    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/1JGg;->LJIIJJI()Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_14
    new-array v8, v0, [F

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v0, :cond_15

    invoke-virtual {v4, v2}, LX/1JRi;->LJII(I)F

    move-result v1

    aput v1, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_15
    invoke-static {v8}, LX/03BU;->LJJZ([F)F

    move-result v2

    iget v7, v4, LX/1JRi;->LLLII:F

    cmpl-float v1, v2, v7

    if-ltz v1, :cond_17

    cmpl-float v1, v2, v23

    if-lez v1, :cond_16

    div-float/2addr v7, v2

    :goto_f
    const/4 v2, 0x0

    :goto_10
    if-ge v2, v0, :cond_1e

    aget v1, v8, v2

    mul-float/2addr v1, v7

    aput v1, v10, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_16
    const/4 v7, 0x0

    goto :goto_f

    :cond_17
    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v16

    new-array v6, v0, [Z

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v0, :cond_19

    aget v13, v16, v5

    aget v2, v8, v5

    cmpg-float v1, v13, v2

    if-gez v1, :cond_18

    aput v2, v10, v5

    aget v1, v8, v5

    sub-float/2addr v7, v1

    const/4 v14, 0x1

    aput-boolean v14, v6, v5

    :goto_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_18
    add-float/2addr v15, v13

    goto :goto_12

    :cond_19
    if-eqz v14, :cond_1f

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v0, :cond_1e

    aget-boolean v1, v6, v5

    if-nez v1, :cond_1a

    cmpl-float v1, v15, v23

    if-lez v1, :cond_1b

    aget v1, v16, v5

    div-float/2addr v1, v15

    mul-float/2addr v1, v7

    :goto_14
    aput v1, v10, v5

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_1b
    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_15
    if-ge v8, v0, :cond_1d

    aget-boolean v1, v6, v8

    if-eqz v1, :cond_1c

    add-int/lit8 v2, v2, 0x1

    :cond_1c
    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_1d
    sub-int v2, v0, v2

    const/4 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    div-float v1, v7, v1

    goto :goto_14

    :cond_1e
    const/4 v6, 0x0

    :goto_16
    if-ge v6, v0, :cond_1f

    iget-object v5, v4, LX/1JRi;->LLJZ:[F

    mul-int/lit8 v2, v6, 0x2

    aput v23, v5, v2

    aget v1, v10, v6

    add-float v23, v23, v1

    add-int/lit8 v1, v2, 0x1

    aput v23, v5, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_1f
    const-string v2, "LiveMatchIndividualProgressBar"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "divider list "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/1JRi;->LLJZ:[F

    const-string v26, ","

    const/16 v27, 0x0

    const/16 v30, 0x3e

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/03BU;->LJJJJIZL([FLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;LX/0ZBl;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "LiveMatchIndividualProgressBar"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "firstRankIndex = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v9, :cond_24

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v9, v0, :cond_20

    return-void

    :cond_20
    invoke-static {v3, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17iI;

    move/from16 v0, v24

    invoke-static {v1, v0, v12, v11}, LX/1JRi;->LJIIIIZZ(LX/17iI;ZLjava/lang/Long;Z)J

    move-result-wide v10

    invoke-static {v9, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17iI;

    if-eqz v0, :cond_22

    iget-wide v0, v0, LX/17iI;->LIZJ:J

    :goto_17
    iget-object v3, v4, LX/1JRi;->LLJZ:[F

    mul-int/lit8 v2, v9, 0x2

    aget v7, v3, v2

    add-int/lit8 v2, v2, 0x1

    aget v8, v3, v2

    cmp-long v2, v10, v17

    if-lez v2, :cond_23

    new-instance v2, LY/ARunnableS0S0101202_27_I1;

    const/4 v14, 0x1

    move-object v5, v2

    move-object v6, v4

    move v9, v9

    move-wide v12, v0

    invoke-direct/range {v5 .. v14}, LY/ARunnableS0S0101202_27_I1;-><init>(LX/1JRi;FFIJJI)V

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->getSwitchFirstRankProgressBarUpdateDelay()J

    move-result-wide v17

    :cond_21
    move-wide/from16 v0, v17

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_22
    const-wide/16 v0, 0x0

    goto :goto_17

    :cond_23
    iget-object v3, v4, LX/1JRi;->LLJJIJIIJIL:LX/039F;

    if-eqz v3, :cond_25

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_24
    iget-object v1, v4, LX/1JRi;->LLJJIJIIJIL:LX/039F;

    if-eqz v1, :cond_25

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    return-void

    :cond_26
    iget v10, v4, LX/1JRi;->LLLII:F

    int-to-float v1, v0

    div-float/2addr v10, v1

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v0, :cond_28

    mul-int/lit8 v13, v6, 0x2

    add-int/lit8 v5, v13, 0x1

    iget-object v2, v4, LX/1JRi;->LLJZ:[F

    array-length v1, v2

    if-ge v5, v1, :cond_27

    int-to-float v1, v6

    mul-float/2addr v1, v10

    aput v1, v2, v13

    add-float/2addr v1, v10

    aput v1, v2, v5

    :cond_27
    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_28
    if-ge v9, v0, :cond_2c

    if-ltz v9, :cond_2c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v9, v1, :cond_2c

    invoke-static {v3, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17iI;

    move/from16 v1, v24

    invoke-static {v2, v1, v12, v11}, LX/1JRi;->LJIIIIZZ(LX/17iI;ZLjava/lang/Long;Z)J

    move-result-wide v22

    invoke-static {v9, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17iI;

    if-eqz v1, :cond_29

    iget-wide v1, v1, LX/17iI;->LIZJ:J

    move-wide/from16 v17, v1

    :cond_29
    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v1

    if-nez v1, :cond_2b

    new-instance v3, LX/0ykt;

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 v21, v9

    move-wide/from16 v24, v17

    invoke-direct/range {v19 .. v25}, LX/0ykt;-><init>(LX/1JRi;IJJ)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->getSwitchFirstRankProgressBarUpdateDelay()J

    move-result-wide v1

    invoke-static {v4, v3, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2a
    :goto_19
    const-string v3, "LiveMatchIndividualProgressBar"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "total score = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " size = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n validTeamSize = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n targetDividerPositions = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, LX/1JRi;->LLJZ:[F

    const-string v5, ","

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/03BU;->LJJJJIZL([FLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;LX/0ZBl;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2b
    iget-object v10, v4, LX/1JRi;->LLJJIJIIJIL:LX/039F;

    if-eqz v10, :cond_2a

    iget-object v1, v4, LX/1JRi;->LLJZ:[F

    mul-int/lit8 v3, v9, 0x2

    aget v1, v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-object v2, v4, LX/1JRi;->LLJZ:[F

    add-int/lit8 v1, v3, 0x1

    aget v1, v2, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface/range {v10 .. v15}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_2c
    iget-object v9, v4, LX/1JRi;->LLJJIJIIJIL:LX/039F;

    if-eqz v9, :cond_2a

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface/range {v9 .. v14}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_2d
    return-void
.end method

.method public final LIZLLL(Landroid/graphics/Canvas;Landroid/graphics/Path;FFFFFZZZZ)Landroid/graphics/Path;
    .locals 11

    move/from16 v10, p11

    move/from16 v9, p10

    move/from16 v8, p9

    move/from16 v7, p8

    move/from16 v5, p7

    move/from16 v4, p6

    move/from16 v3, p5

    move v2, p4

    move v1, p3

    move-object v0, p2

    move v6, v5

    invoke-static/range {v0 .. v10}, LX/10k3;->LIZ(Landroid/graphics/Path;FFFFFFZZZZ)Landroid/graphics/Path;

    move-result-object v1

    invoke-direct {p0}, LX/1JRi;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object v1
.end method

.method public final LJFF(I)F
    .locals 2

    invoke-static {p1}, LX/1JRi;->LJ(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/1JRi;->LLLFZ:[F

    mul-int/lit8 v0, p1, 0x2

    add-int/lit8 v0, v0, 0x1

    aget v0, v1, v0

    return v0
.end method

.method public final LJI(I)F
    .locals 2

    invoke-static {p1}, LX/1JRi;->LJ(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/1JRi;->LLLFZ:[F

    mul-int/lit8 v0, p1, 0x2

    aget v0, v1, v0

    return v0
.end method

.method public final LJII(I)F
    .locals 6

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    const v1, 0x3dcccccd    # 0.1f

    if-eqz v0, :cond_0

    invoke-static {}, LX/1JGg;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/1JRi;->LLLII:F

    mul-float/2addr v0, v1

    return v0

    :cond_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0SDT;->Rm()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, LX/1JGg;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1JRi;->LLLF:Z

    if-eqz v0, :cond_5

    :cond_1
    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    :goto_1
    iget v2, p0, LX/1JRi;->LLLII:F

    mul-float/2addr v2, v1

    iget-object v1, p0, LX/1JRi;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eqz p1, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    int-to-float v0, v4

    add-float/2addr v2, v0

    if-nez p1, :cond_3

    iget-boolean v0, p0, LX/1JRi;->LLJJJJ:Z

    if-nez v0, :cond_3

    iget v1, p0, LX/1JRi;->LLJL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget v3, p0, LX/1JRi;->LLJJLIIIJLLLLLLLZ:F

    :cond_3
    add-float/2addr v2, v3

    return v2

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 2

    iget v1, p0, LX/1JRi;->LLLII:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :cond_0
    iget v0, p0, LX/1JRi;->LLJLIL:I

    invoke-virtual {p0, v0, v1}, LX/1JRi;->LIZIZ(II)V

    :cond_1
    return-void
.end method

.method public final LJIIJ()LX/0yks;
    .locals 12

    iget-boolean v0, p0, LX/1JRi;->LLJJJJ:Z

    const/4 v9, 0x0

    const/4 v8, 0x0

    if-nez v0, :cond_5

    iget v1, p0, LX/1JRi;->LLJL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/1JRi;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1JRi;->LJIILIIL(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_0
    iget-object v10, p0, LX/1JRi;->LLJJJJLIIL:LX/1JRo;

    if-nez v10, :cond_1

    new-instance v1, LX/0yks;

    invoke-direct {p0}, LX/1JRi;->getBaseBarHeightPx()F

    move-result v0

    invoke-direct {v1, v0, v9, v8, v7}, LX/0yks;-><init>(FZLjava/lang/Integer;Ljava/lang/Float;)V

    return-object v1

    :cond_0
    move-object v7, v8

    goto :goto_0

    :cond_1
    iget v0, v10, LX/1JRo;->LIZ:I

    invoke-virtual {p0, v0}, LX/1JRi;->LJIILIIL(I)F

    move-result v6

    iget-wide v0, v10, LX/1JRo;->LIZJ:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_2

    new-instance v1, LX/0yks;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v0, v8, v7}, LX/0yks;-><init>(FZLjava/lang/Integer;Ljava/lang/Float;)V

    return-object v1

    :cond_2
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-static {v10, v5}, LX/1JRk;->LIZIZ(LX/1JRo;Ljava/util/List;)J

    move-result-wide v10

    cmp-long v0, v10, v3

    if-eqz v0, :cond_3

    iget v1, p0, LX/1JRi;->LLJL:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17iI;

    iget-wide v1, v0, LX/17iI;->LIZ:J

    cmp-long v0, v1, v10

    if-nez v0, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_3
    new-instance v0, LX/0yks;

    invoke-direct {v0, v6, v9, v8, v7}, LX/0yks;-><init>(FZLjava/lang/Integer;Ljava/lang/Float;)V

    return-object v0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    new-instance v1, LX/0yks;

    invoke-direct {p0}, LX/1JRi;->getBaseBarHeightPx()F

    move-result v0

    invoke-direct {v1, v0, v9, v8, v8}, LX/0yks;-><init>(FZLjava/lang/Integer;Ljava/lang/Float;)V

    return-object v1
.end method

.method public final LJIIL(ILX/0yks;)F
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p2, LX/0yks;->LIZLLL:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    iget v1, p2, LX/0yks;->LIZ:F

    invoke-direct {p0}, LX/1JRi;->getBaseBarHeightPx()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-direct {p0}, LX/1JRi;->getBaseBarHeightPx()F

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p2, LX/0yks;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget v0, p2, LX/0yks;->LIZ:F

    return v0

    :cond_2
    iget-object v0, p2, LX/0yks;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_3

    iget v0, p2, LX/0yks;->LIZ:F

    return v0

    :cond_3
    invoke-direct {p0}, LX/1JRi;->getBaseBarHeightPx()F

    move-result v0

    return v0
.end method

.method public final LJIILIIL(I)F
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, LX/1JRi;->getBaseBarHeightPx()F

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, LX/1JRi;->getEffectBarHeightL4Px()F

    move-result v0

    return v0

    :cond_1
    invoke-direct {p0}, LX/1JRi;->getEffectBarHeightL3Px()F

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(Ljava/lang/Integer;F)V
    .locals 4

    if-nez p1, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, LX/1JRi;->LLJJLIIIJLLLLLLLZ:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/1JRi;->LLJJL:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_2

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p2}, LX/050n;->LIZIZ(F)F

    move-result v3

    goto :goto_0

    :cond_2
    iput-object p1, p0, LX/1JRi;->LLJJL:Ljava/lang/Integer;

    iput v3, p0, LX/1JRi;->LLJJLIIIJLLLLLLLZ:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/1JRi;->LLLIIII:Landroid/graphics/Path;

    iput-object v0, p0, LX/1JRi;->LLLIIIIL:Landroid/graphics/Path;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[tierEffect] setPowerUpEffectLevel "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headReserveDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", headReservePx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", reserveMoved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchIndividualProgressBar"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/1JRi;->LJIIIZ()V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJIILL(JLandroid/view/animation/Interpolator;)V
    .locals 4

    iget-object v0, p0, LX/1JRi;->LLJLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v3, p0, LX/1JRi;->LLLFZ:[F

    iget-object v2, p0, LX/1JRi;->LLJLLL:[F

    array-length v1, v3

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x0

    iput v0, p0, LX/1JRi;->LLJLLIL:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-nez p3, :cond_1

    new-instance p3, Landroid/view/animation/PathInterpolator;

    const/high16 v2, 0x3e800000    # 0.25f

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p3, v2, v1, v2, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    :cond_1
    invoke-virtual {v3, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, p0, LX/1JRi;->LLJLL:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIILLIIL()V
    .locals 7

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateProgress, matchService.getCurrentMatchModel(false)?.matchTeams?.value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tempValidTeamSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "LiveMatchIndividualProgressBar"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-le v2, v0, :cond_2

    const-string v0, "updateProgress size exceeding ERROR!"

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget v0, p0, LX/1JRi;->LLJL:I

    const/4 v6, 0x1

    if-gt v6, v0, :cond_3

    if-ge v0, v2, :cond_3

    const-string v0, "armies message expired because of user size"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x2

    if-ge v2, v0, :cond_4

    const-string v0, "ERROR!!!,list size CAN\'T lower than 2 !"

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_match_victory_lap_leader_fallback_enable"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/1JRi;->LLJL:I

    if-le v0, v2, :cond_5

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Vx0()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :goto_2
    iput v2, p0, LX/1JRi;->LLJL:I

    invoke-static {}, LX/1JRi;->LJIIJJI()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "user list by order first rank index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hostQuitInVictoryLap = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, LX/1JRi;->LLJLIL:I

    if-eqz v3, :cond_6

    iput-boolean v6, p0, LX/1JRi;->LLJZIJLIL:Z

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    iget v0, p0, LX/1JRi;->LLJL:I

    invoke-virtual {p0, v2, v0}, LX/1JRi;->LIZIZ(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, p0, LX/1JRi;->LLJZIJLIL:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v4, p0, LX/1JRi;->LLJZIJLIL:Z

    throw v0

    :cond_6
    iget v0, p0, LX/1JRi;->LLJL:I

    invoke-virtual {p0, v2, v0}, LX/1JRi;->LIZ(II)V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 5

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v0, 0x2

    if-lt v2, v0, :cond_2

    const/4 v0, 0x4

    if-gt v2, v0, :cond_2

    iget v1, p0, LX/1JRi;->LLJL:I

    const/4 v0, 0x1

    if-gt v0, v1, :cond_0

    if-ge v1, v2, :cond_0

    return-void

    :cond_0
    iput v2, p0, LX/1JRi;->LLJL:I

    invoke-static {}, LX/1JRi;->LJIIJJI()I

    move-result v1

    iput v1, p0, LX/1JRi;->LLJLIL:I

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    iget v0, p0, LX/1JRi;->LLJL:I

    invoke-virtual {p0, v1, v0}, LX/1JRi;->LIZJ(II)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateProgressForReveal: error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchIndividualProgressBar"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3eae147b    # 0.34f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3f28f5c3    # 0.66f

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const-wide/16 v0, 0x488

    invoke-virtual {p0, v0, v1, v4}, LX/1JRi;->LJIILL(JLandroid/view/animation/Interpolator;)V

    :cond_2
    return-void
.end method

.method public final getAnimationProgress()F
    .locals 1

    iget v0, p0, LX/1JRi;->LLJLLIL:F

    return v0
.end method

.method public final getDividerPosition()[F
    .locals 1

    iget-object v0, p0, LX/1JRi;->LLLFZ:[F

    return-object v0
.end method

.method public final getDroppedToOneVsOne()Z
    .locals 1

    iget-boolean v0, p0, LX/1JRi;->LLLF:Z

    return v0
.end method

.method public final getSelfSegmentHeightPx()F
    .locals 2

    invoke-virtual {p0}, LX/1JRi;->LJIIJ()LX/0yks;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1JRi;->LJIIL(ILX/0yks;)F

    move-result v0

    return v0
.end method

.method public final getValidTeamSize()I
    .locals 1

    iget v0, p0, LX/1JRi;->LLJL:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 33

    move-object/from16 v14, p1

    move-object/from16 v1, p0

    invoke-super {v1, v14}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, v1, LX/1JRi;->LLJJJJLIIL:LX/1JRo;

    const/4 v2, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/1JRi;->LLJJJJ:Z

    if-nez v0, :cond_c

    iget v0, v1, LX/1JRi;->LLJL:I

    if-ne v0, v2, :cond_c

    const/16 v16, 0x1

    :goto_0
    invoke-virtual {v1}, LX/1JRi;->LJIIJ()LX/0yks;

    move-result-object v7

    iget v6, v1, LX/1JRi;->LLJL:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_e

    iget v0, v1, LX/1JRi;->LLJL:I

    sub-int/2addr v0, v10

    sub-int/2addr v0, v3

    iget-boolean v2, v1, LX/1JRi;->LLJJJJJIL:Z

    if-eqz v2, :cond_b

    iget-boolean v2, v1, LX/1JRi;->LLJJJJ:Z

    if-nez v2, :cond_b

    if-nez v16, :cond_b

    const/4 v15, 0x1

    :goto_2
    invoke-virtual {v1, v0, v7}, LX/1JRi;->LJIIL(ILX/0yks;)F

    move-result v11

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v11

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v2, v8

    const/4 v4, 0x0

    cmpg-float v4, v2, v4

    if-gez v4, :cond_0

    const/4 v2, 0x0

    :cond_0
    add-float v5, v2, v11

    div-float v24, v11, v8

    iget-object v4, v1, LX/1JRi;->LLLI:Ljava/util/List;

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, LX/1JRi;->LJI(I)F

    move-result v8

    if-ne v0, v10, :cond_a

    if-eqz v15, :cond_a

    :goto_3
    sub-float/2addr v8, v11

    invoke-virtual {v1, v0}, LX/1JRi;->LJFF(I)F

    move-result v4

    invoke-virtual {v9, v8, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v4, v1, LX/1JRi;->LLJJJJ:Z

    if-eqz v4, :cond_7

    new-instance v8, Landroid/graphics/LinearGradient;

    iget-object v4, v1, LX/1JRi;->LLLI:Ljava/util/List;

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    iget v11, v4, Landroid/graphics/RectF;->left:F

    iget-object v4, v1, LX/1JRi;->LLLI:Ljava/util/List;

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    iget v10, v4, Landroid/graphics/RectF;->top:F

    iget-object v4, v1, LX/1JRi;->LLLI:Ljava/util/List;

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    iget v9, v4, Landroid/graphics/RectF;->right:F

    iget-object v4, v1, LX/1JRi;->LLLI:Ljava/util/List;

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v12, v1, LX/1JRi;->LLLFFI:Ljava/util/List;

    invoke-static {v12, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v30

    iget-object v13, v1, LX/1JRi;->LLLFFI:Ljava/util/List;

    add-int/lit8 v12, v0, 0x1

    invoke-static {v13, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v31

    sget-object v32, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v25, v8

    move/from16 v26, v11

    move/from16 v27, v10

    move/from16 v28, v9

    move/from16 v29, v4

    invoke-direct/range {v25 .. v32}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    :goto_4
    invoke-direct {v1}, LX/1JRi;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-eqz v16, :cond_5

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    sget-object v4, LX/0ylH;->LLJJIJIL:LX/0ylH;

    :goto_5
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_3

    const/4 v4, 0x1

    if-eq v9, v4, :cond_2

    const/4 v8, 0x2

    if-eq v9, v8, :cond_1

    const/4 v8, 0x3

    if-ne v9, v8, :cond_d

    invoke-virtual {v1, v0}, LX/1JRi;->LJI(I)F

    move-result v9

    invoke-virtual {v1, v0}, LX/1JRi;->LJI(I)F

    move-result v11

    add-float v11, v11, v24

    add-float v12, v2, v24

    invoke-direct {v1}, LX/1JRi;->getInnerHeadMaskPaint()Landroid/graphics/Paint;

    move-result-object v13

    move-object v8, v14

    move v10, v2

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v8, v1, LX/1JRi;->LLLIIIIL:Landroid/graphics/Path;

    invoke-virtual {v1, v0}, LX/1JRi;->LJI(I)F

    move-result v20

    invoke-virtual {v1, v0}, LX/1JRi;->LJFF(I)F

    move-result v22

    const/16 v26, 0x0

    move/from16 v23, v5

    move/from16 v25, v4

    move/from16 v27, v26

    move/from16 v28, v4

    move-object/from16 v19, v8

    move/from16 v21, v2

    move-object/from16 v18, v14

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v28}, LX/1JRi;->LIZLLL(Landroid/graphics/Canvas;Landroid/graphics/Path;FFFFFZZZZ)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/1JRi;->LLLIIIIL:Landroid/graphics/Path;

    :goto_6
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v1, v0}, LX/1JRi;->LJFF(I)F

    move-result v9

    sub-float v9, v9, v24

    invoke-virtual {v1, v0}, LX/1JRi;->LJFF(I)F

    move-result v11

    add-float v12, v2, v24

    invoke-direct {v1}, LX/1JRi;->getInnerHeadMaskPaint()Landroid/graphics/Paint;

    move-result-object v13

    move-object v8, v14

    move v10, v2

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v8, v1, LX/1JRi;->LLLIIII:Landroid/graphics/Path;

    invoke-virtual {v1, v0}, LX/1JRi;->LJI(I)F

    move-result v20

    invoke-virtual {v1, v0}, LX/1JRi;->LJFF(I)F

    move-result v22

    const/16 v25, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move/from16 v21, v2

    move/from16 v23, v5

    move/from16 v24, v24

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v25

    invoke-virtual/range {v17 .. v28}, LX/1JRi;->LIZLLL(Landroid/graphics/Canvas;Landroid/graphics/Path;FFFFFZZZZ)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/1JRi;->LLLIIII:Landroid/graphics/Path;

    goto :goto_6

    :cond_2
    iget-object v8, v1, LX/1JRi;->LLLIIII:Landroid/graphics/Path;

    const/16 v20, 0x0

    invoke-virtual {v1, v0}, LX/1JRi;->LJFF(I)F

    move-result v22

    const/16 v25, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move/from16 v21, v2

    move/from16 v23, v5

    move/from16 v24, v24

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v25

    invoke-virtual/range {v17 .. v28}, LX/1JRi;->LIZLLL(Landroid/graphics/Canvas;Landroid/graphics/Path;FFFFFZZZZ)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/1JRi;->LLLIIII:Landroid/graphics/Path;

    goto :goto_6

    :cond_3
    iget-object v2, v1, LX/1JRi;->LLLI:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    invoke-direct {v1}, LX/1JRi;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v14, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_6

    :cond_4
    if-nez v0, :cond_5

    sget-object v4, LX/0ylH;->LLJJIJIIJIL:LX/0ylH;

    goto/16 :goto_5

    :cond_5
    if-eqz v15, :cond_6

    if-nez v0, :cond_6

    sget-object v4, LX/0ylH;->LLJJIJI:LX/0ylH;

    goto/16 :goto_5

    :cond_6
    sget-object v4, LX/0ylH;->LL:LX/0ylH;

    goto/16 :goto_5

    :cond_7
    new-instance v8, Landroid/graphics/LinearGradient;

    iget-object v4, v1, LX/1JRi;->LLLI:Ljava/util/List;

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    iget v11, v4, Landroid/graphics/RectF;->left:F

    iget-object v4, v1, LX/1JRi;->LLLI:Ljava/util/List;

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    iget v10, v4, Landroid/graphics/RectF;->top:F

    iget-object v4, v1, LX/1JRi;->LLLI:Ljava/util/List;

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    iget v9, v4, Landroid/graphics/RectF;->right:F

    iget-object v4, v1, LX/1JRi;->LLLI:Ljava/util/List;

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/1JRi;->LJ(I)Z

    move-result v12

    if-nez v12, :cond_9

    const/16 v30, 0x0

    :goto_7
    invoke-static {v0}, LX/1JRi;->LJ(I)Z

    move-result v12

    if-nez v12, :cond_8

    const/16 v31, 0x0

    :goto_8
    sget-object v32, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v25, v8

    move/from16 v26, v11

    move/from16 v27, v10

    move/from16 v28, v9

    move/from16 v29, v4

    invoke-direct/range {v25 .. v32}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    goto/16 :goto_4

    :cond_8
    iget-object v13, v1, LX/1JRi;->LLLFF:Ljava/util/List;

    mul-int/lit8 v12, v0, 0x2

    add-int/lit8 v12, v12, 0x1

    invoke-static {v13, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v31

    goto :goto_8

    :cond_9
    iget-object v13, v1, LX/1JRi;->LLLFF:Ljava/util/List;

    mul-int/lit8 v12, v0, 0x2

    invoke-static {v13, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v30

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_c
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const-string v2, "LiveMatchIndividualProgressBar"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1JRi;->LLLII:F

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :cond_0
    iput v1, p0, LX/1JRi;->LLJL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayout, validTeamSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1JRi;->LLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", calculatePosition"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/1JRi;->LLJLIL:I

    iget v0, p0, LX/1JRi;->LLJL:I

    invoke-virtual {p0, v1, v0}, LX/1JRi;->LIZ(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayout, change = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " screenWidth = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1JRi;->LLLII:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " ,left = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", top = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", right = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCanPlayRevealAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1JRi;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final setDividerPositionUpdateCallback(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-[F",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JRi;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setDroppedToOneVsOne(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1JRi;->LLLF:Z

    return-void
.end method

.method public final setFirstRankPositionUpdateCallback(LX/039F;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039F<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JRi;->LLJJIJIIJIL:LX/039F;

    return-void
.end method

.method public final setGetScoreTextMeasuredWidthCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JRi;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setIsBoosting(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1JRi;->LLJJJJJIL:Z

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1JRi;->LLLIIII:Landroid/graphics/Path;

    iput-object v0, p0, LX/1JRi;->LLLIIIIL:Landroid/graphics/Path;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setMatchProgressBarEffect(LX/1JRo;)V
    .locals 7

    iget-object v0, p0, LX/1JRi;->LLJJJJLIIL:LX/1JRo;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "LiveMatchIndividualProgressBar"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[tierEffect] setEffect skipped, unchanged effect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1JRi;->LLJJJJLIIL:LX/1JRo;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/1JRo;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    if-eqz p1, :cond_7

    iget-wide v0, p1, LX/1JRo;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-object p1, p0, LX/1JRi;->LLJJJJLIIL:LX/1JRo;

    if-nez p1, :cond_1

    iput-object v6, p0, LX/1JRi;->LLLIIII:Landroid/graphics/Path;

    iput-object v6, p0, LX/1JRi;->LLLIIIIL:Landroid/graphics/Path;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1JRi;->LJIIIZ()V

    :cond_2
    if-eqz p1, :cond_6

    iget-boolean v0, p0, LX/1JRi;->LLJJJJ:Z

    if-nez v0, :cond_6

    iget v1, p0, LX/1JRi;->LLJL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    :cond_3
    iget v0, p1, LX/1JRo;->LIZ:I

    invoke-virtual {p0, v0}, LX/1JRi;->LJIILIIL(I)F

    move-result v4

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[tierEffect] setEffect "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    iget v0, p1, LX/1JRo;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", leadingAnchorId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    iget-wide v0, p1, LX/1JRo;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_4
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasRivalSmoke="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1JRi;->LLJJJJ:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", validTeamSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1JRi;->LLJL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dualInnerHeads="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tierHeightPx="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", baseBarHeightPx="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/1JRi;->getBaseBarHeightPx()F

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_5
    move-object v0, v6

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    if-nez p1, :cond_3

    invoke-direct {p0}, LX/1JRi;->getBaseBarHeightPx()F

    move-result v4

    goto :goto_2

    :cond_7
    move-object v0, v6

    goto/16 :goto_1

    :cond_8
    move-object v3, v6

    goto/16 :goto_0
.end method

.method public final setRivalSmoke(Z)V
    .locals 3

    iput-boolean p1, p0, LX/1JRi;->LLJJJJ:Z

    if-eqz p1, :cond_2

    const/4 v2, -0x1

    :goto_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :cond_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v1}, LX/1JRi;->LIZIZ(II)V

    :cond_1
    return-void

    :cond_2
    iget v2, p0, LX/1JRi;->LLJLIL:I

    goto :goto_0
.end method

.method public final setTeamMatchScoreUpdateCallback(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/17iI;",
            "-",
            "LX/17iI;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JRi;->LLJJJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method
