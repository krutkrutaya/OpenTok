.class public final LX/11oE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11oE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11oE;

    invoke-direct {v0}, LX/11oE;-><init>()V

    sput-object v0, LX/11oE;->LIZ:LX/11oE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/07eU;Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010712

    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0, v2}, LX/07eU;->LJIILIIL(LX/05Dm;)V

    new-instance v2, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/16 v0, 0x4f

    invoke-direct {v2, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(LX/07eU;Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, p0, LX/07eU;->LIZ:LX/07es;

    iput-object v2, v1, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    iput v0, v1, LX/07es;->LIZIZ:I

    const/4 v0, 0x3

    iput v0, v1, LX/07es;->LIZLLL:I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;->toastText:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    const v0, 0x7f120374

    invoke-virtual {p0, v0}, LX/07eU;->LJI(I)V

    invoke-virtual {p0}, LX/07eU;->LJIIL()V

    return-void
.end method

.method public static LIZIZ(Landroid/app/Activity;Ljava/util/List;LX/11nP;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;->scene:Ljava/lang/String;

    invoke-virtual {p2}, LX/11nP;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;->style:Ljava/lang/String;

    sget-object v0, LX/11o2;->TOP_TOAST:LX/11o2;

    invoke-virtual {v0}, LX/11o2;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-static {v0, v2}, LX/11oE;->LIZJ(LX/05XK;Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/11o2;->BOTTOM_TOAST:LX/11o2;

    invoke-virtual {v0}, LX/11o2;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/07eU;

    invoke-direct {v0, p0}, LX/07eU;-><init>(Landroid/app/Activity;)V

    invoke-static {v0, v2, p3}, LX/11oE;->LIZ(LX/07eU;Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZJ(LX/05XK;Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;)V
    .locals 1

    const v0, 0x7f010712

    invoke-virtual {p0, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {p0, v0}, LX/05XK;->LJIIIZ(I)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;->toastText:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const v0, 0x7f120374

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05XK;->LJFF(Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/05XK;->LJIILIIL()V

    return-void
.end method
