.class public final LX/0o5X;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.internals.main.DefaultStickerSource$postSearchUpdate$1"
    f = "DefaultStickerSource.kt"
    l = {
        0x2af
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;

.field public final synthetic LLJJIJIIJIL:Lctm/g0;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0xEG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xEG<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;Lctm/g0;ILX/0xEG;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;",
            "Lctm/g0;",
            "I",
            "LX/0xEG<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0o5X;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o5X;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;

    iput-object p2, p0, LX/0o5X;->LLJJIJIIJIL:Lctm/g0;

    iput p3, p0, LX/0o5X;->LLJJIJIL:I

    iput-object p4, p0, LX/0o5X;->LLJJJ:LX/0xEG;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0o5X;

    iget-object v1, p0, LX/0o5X;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;

    iget-object v2, p0, LX/0o5X;->LLJJIJIIJIL:Lctm/g0;

    iget v3, p0, LX/0o5X;->LLJJIJIL:I

    iget-object v4, p0, LX/0o5X;->LLJJJ:LX/0xEG;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0o5X;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;Lctm/g0;ILX/0xEG;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "DefaultStickerSource@cf79.postSearchUpdate$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0o5X;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0o5X;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;->getEffectList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0o5X;->LLJJIJIIJIL:Lctm/g0;

    iget-object v0, v0, Lctm/g0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oQQ;

    const-string v0, ""

    invoke-interface {v1, v0, v2}, LX/0oQQ;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0o5X;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;->setEffectList(Ljava/util/List;)V

    :cond_4
    iget-object v0, p0, LX/0o5X;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;->getCollectionList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0o5X;->LLJJIJIIJIL:Lctm/g0;

    invoke-virtual {v0, v1}, Lctm/g0;->LJIILJJIL(Ljava/util/List;)V

    :cond_5
    iget-object v0, p0, LX/0o5X;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;->getBindEffects()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0o5X;->LLJJIJIIJIL:Lctm/g0;

    invoke-virtual {v0, v1}, Lctm/g0;->LJIJ(Ljava/util/List;)V

    :cond_6
    sget-object v5, LX/1VQB;->LIZ:LX/03Oz;

    new-instance v4, LX/0o5W;

    iget-object v3, p0, LX/0o5X;->LLJJIJIIJIL:Lctm/g0;

    iget v2, p0, LX/0o5X;->LLJJIJIL:I

    iget-object v1, p0, LX/0o5X;->LLJJJ:LX/0xEG;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0o5W;-><init>(Lctm/g0;ILX/0xEG;LX/03z4;)V

    iput v7, p0, LX/0o5X;->LL:I

    invoke-static {p0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
