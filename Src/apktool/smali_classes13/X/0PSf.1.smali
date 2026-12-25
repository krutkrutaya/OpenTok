.class public final LX/0PSf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.IconPrefetchManager$prefetchUrls$2"
    f = "IconPrefetchManager.kt"
    l = {
        0x56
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0a0U;


# direct methods
.method public constructor <init>(LX/0a0U;Ljava/util/List;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0PSf;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p1, p0, LX/0PSf;->LLJJIJIL:LX/0a0U;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0PSf;

    iget-object v1, p0, LX/0PSf;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LX/0PSf;->LLJJIJIL:LX/0a0U;

    invoke-direct {v2, v0, v1, p2}, LX/0PSf;-><init>(LX/0a0U;Ljava/util/List;LX/03z4;)V

    iput-object p1, v2, LX/0PSf;->LLJJIJI:Ljava/lang/Object;

    return-object v2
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
    .locals 12

    const-string v11, "IconPrefetchManager@1448.prefetchUrls$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/0PSf;->LL:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0PSf;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/033M;

    new-instance v2, Ljava/util/HashSet;

    iget-object v0, p0, LX/0PSf;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    const/4 v1, -0x2

    const/4 v0, 0x6

    const/4 v7, 0x0

    invoke-static {v1, v7, v7, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v6

    new-instance v1, LX/0Zfi;

    iget-object v0, p0, LX/0PSf;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {v1, v0, v2, v6, v7}, LX/0Zfi;-><init>(Ljava/util/List;Ljava/util/HashSet;LX/08B5;LX/03z4;)V

    const/4 v5, 0x3

    invoke-static {v8, v7, v7, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v4

    iget-object v3, p0, LX/0PSf;->LLJJIJIL:LX/0a0U;

    iget v2, v3, LX/0a0U;->LIZIZ:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    new-instance v0, LX/0Zfj;

    invoke-direct {v0, v6, v3, v7}, LX/0Zfj;-><init>(LX/08B5;LX/0a0U;LX/03z4;)V

    invoke-static {v8, v7, v7, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput v10, p0, LX/0PSf;->LL:I

    invoke-virtual {v4, p0}, Lkotlinx/coroutines/JobSupport;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
