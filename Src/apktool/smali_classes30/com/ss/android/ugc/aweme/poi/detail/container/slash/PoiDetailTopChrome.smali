.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailTopChrome;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailTopChrome;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailTopChrome;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailTopChrome;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailTopChrome;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailTopChrome;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()I
    .locals 3

    :try_start_0
    invoke-static {}, LX/02yJ;->LIZJ()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090ac5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static LIZIZ(LX/11KI;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/119Y;

    invoke-direct {v2, p2}, LX/119Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v2}, LX/11KI;->XL0(LX/10zr;)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailTopChrome$observe$1;

    invoke-direct {v0, p0, v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailTopChrome$observe$1;-><init>(LX/11KI;LX/119Y;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
