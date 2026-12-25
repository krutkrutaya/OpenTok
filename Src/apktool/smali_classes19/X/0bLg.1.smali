.class public final LX/0bLg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionTask$getFramesForSingleMedia$2"
    f = "MixEditingFeatureExtractionTask.kt"
    l = {
        0x208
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
        "Ljava/util/List<",
        "+",
        "Landroid/graphics/Bitmap;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/03uj;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

.field public final synthetic LLJJJ:LX/0bLv;


# direct methods
.method public constructor <init>(LX/03uj;Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;LX/0bLv;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03uj;",
            "Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;",
            "LX/0bLv;",
            "LX/03z4<",
            "-",
            "LX/0bLg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bLg;->LLJJIJIIJIL:LX/03uj;

    iput-object p2, p0, LX/0bLg;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    iput-object p3, p0, LX/0bLg;->LLJJJ:LX/0bLv;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0bLg;

    iget-object v2, p0, LX/0bLg;->LLJJIJIIJIL:LX/03uj;

    iget-object v1, p0, LX/0bLg;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    iget-object v0, p0, LX/0bLg;->LLJJJ:LX/0bLv;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0bLg;-><init>(LX/03uj;Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;LX/0bLv;LX/03z4;)V

    iput-object p1, v3, LX/0bLg;->LLJJIJI:Ljava/lang/Object;

    return-object v3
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

    const-string v8, "MixEditingFeatureExtractionTask@c1fc.getFramesForSingleMedia$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0bLg;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0bLg;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    new-instance v4, LX/0bLh;

    iget-object v3, p0, LX/0bLg;->LLJJIJIIJIL:LX/03uj;

    iget-object v2, p0, LX/0bLg;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    iget-object v0, p0, LX/0bLg;->LLJJJ:LX/0bLv;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/0bLh;-><init>(LX/03uj;Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;LX/0bLv;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v4, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    iget-object v2, p0, LX/0bLg;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1d5

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;I)V

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    iput v6, p0, LX/0bLg;->LL:I

    invoke-virtual {v3, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
