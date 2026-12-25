.class public final LX/1Raf;
.super LX/0F3b;
.source "SourceFile"


# instance fields
.field public final LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;

.field public final LLLIILIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZ:LX/1Ram;

.field public final LLLILZJ:LX/1Rat;

.field public final LLLILZLLLI:Lkotlin/jvm/internal/AwS380S0200000_39_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;

    :goto_0
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "multiVideoCardData parse failed, reason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v4, v3

    :cond_2
    check-cast v4, Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;

    iput-object v4, p0, LX/1Raf;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1Raf;->LLLIILIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/1Ram;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, p2, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v4, v2, v0

    invoke-direct {v3, v2}, LX/1Ram;-><init>([Ljava/lang/Object;)V

    iput-object v3, p0, LX/1Raf;->LLLILZ:LX/1Ram;

    new-instance v1, LX/1Rat;

    new-instance v0, LX/1Rae;

    invoke-direct {v0, p0}, LX/1Rae;-><init>(LX/1Raf;)V

    invoke-direct {v1, v0}, LX/1Rat;-><init>(LX/1Rae;)V

    iput-object v1, p0, LX/1Raf;->LLLILZJ:LX/1Rat;

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/0ElG;LX/1Raf;I)V

    iput-object v1, p0, LX/1Raf;->LLLILZLLLI:Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/1Raf;->LLLILZJ:LX/1Rat;

    iget-object v2, v3, LX/1Rat;->LLJJJ:LX/0ZMH;

    iget-object v1, v2, LX/0ZMH;->LIZIZ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/0ZMH;->LIZIZ:LX/040a;

    iget v1, v3, LX/1Rat;->LLJJJJJIL:I

    sget-object v0, LX/1RbD;->LIZ:LX/1RbD;

    invoke-virtual {v3, v1, v0}, LX/1Rat;->LLJLIL(ILX/1Rb2;)V

    iget v0, v3, LX/1Rat;->LLJJJJJIL:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v3, LX/1Rat;->LLJJJJLIIL:I

    rem-int/2addr v1, v0

    sget-object v0, LX/1RbH;->LIZ:LX/1RbH;

    invoke-virtual {v3, v1, v0}, LX/1Rat;->LLJLIL(ILX/1Rb2;)V

    const/4 v0, 0x0

    iput v0, v3, LX/1Rat;->LLJJJJJIL:I

    invoke-virtual {v3}, LX/0GRF;->clearData()V

    invoke-super {p0}, LX/0F3b;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, LX/1Raf;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/1Raf;->LLLILZJ:LX/1Rat;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0GRD;->setShowFooter(Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;->getProductList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {v2, v0}, LX/0GRF;->setData(Ljava/util/List;)V

    :cond_0
    invoke-super {p0}, LX/0F3b;->LIZJ()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 4

    invoke-super {p0, p1}, LX/0F3b;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    iget-object v3, p0, LX/1Raf;->LLLILZJ:LX/1Rat;

    iget-object v2, v3, LX/1Rat;->LLJJJ:LX/0ZMH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xfc

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Rat;I)V

    invoke-virtual {v2, v1}, LX/0ZMH;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII(Z)V
    .locals 5

    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1Raf;->LLLIILIL:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    iget-object v2, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v4, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0a1a1f

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v3, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x6c

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/1Raf;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x2986fdbe

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-virtual {v4, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iput-object v4, p0, LX/0F3b;->LLL:Landroid/view/View;

    return-void
.end method

.method public final Zs(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Raf;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;->getProductList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/AnoleProductModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleProductModel;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleProductModel;->getVideoData()Lcom/ss/android/ugc/aweme/model/AnoleVideoDataModel;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleVideoDataModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Hdn;->LIZ(Ljava/lang/String;Ljava/util/List;)LX/0IRY;

    move-result-object v1

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Cr7;->LIZ:LX/0CVa;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x200

    invoke-virtual {v2, v0, v1}, LX/0CVa;->LJJIJ(ILjava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/1Raf;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;->getProductList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1Rac;

    invoke-direct {v1, v3, p0, v4}, LX/1Rac;-><init>(Ljava/util/List;LX/1Raf;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1Raf;->LJJIII(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Raf;->LJJIII(Z)V

    return-void
.end method

.method public final ft(LX/0MwG;)V
    .locals 3

    invoke-super {p0, p1}, LX/0F3b;->ft(LX/0MwG;)V

    instance-of v0, p1, LX/1RHz;

    if-eqz v0, :cond_0

    check-cast p1, LX/1RHz;

    iget-boolean v0, p1, LX/1RHz;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Raf;->LLLILZJ:LX/1Rat;

    iget v1, v2, LX/1Rat;->LLJJJJJIL:I

    sget-object v0, LX/1RbI;->LIZ:LX/1RbI;

    invoke-virtual {v2, v1, v0}, LX/1Rat;->LLJLIL(ILX/1Rb2;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/1Raf;->LLLILZJ:LX/1Rat;

    iget v1, v2, LX/1Rat;->LLJJJJJIL:I

    sget-object v0, LX/1RbF;->LIZ:LX/1RbF;

    invoke-virtual {v2, v1, v0}, LX/1Rat;->LLJLIL(ILX/1Rb2;)V

    return-void
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    new-instance v2, LX/0MwI;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
