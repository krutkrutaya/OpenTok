.class public final LX/0f4j;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.view.compose.FishEyeCarouselKt$FisheyeCarousel$5$3$1"
    f = "FishEyeCarousel.kt"
    l = {
        0xde,
        0xe2,
        0xe3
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

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0eSS;

.field public final synthetic LLJJIJIL:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "LX/0tcE;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01rI;

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0eSS;LX/1Q0Z;LX/01rI;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0eSS;",
            "LX/1Q0Z<",
            "+",
            "LX/0tcE;",
            ">;",
            "LX/01rI;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f4j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f4j;->LLJJIJIIJIL:LX/0eSS;

    iput-object p2, p0, LX/0f4j;->LLJJIJIL:LX/1Q0Z;

    iput-object p3, p0, LX/0f4j;->LLJJJ:LX/01rI;

    iput-object p4, p0, LX/0f4j;->LLJJJIL:LX/01X7;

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

    new-instance v0, LX/0f4j;

    iget-object v1, p0, LX/0f4j;->LLJJIJIIJIL:LX/0eSS;

    iget-object v2, p0, LX/0f4j;->LLJJIJIL:LX/1Q0Z;

    iget-object v3, p0, LX/0f4j;->LLJJJ:LX/01rI;

    iget-object v4, p0, LX/0f4j;->LLJJJIL:LX/01X7;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0f4j;-><init>(LX/0eSS;LX/1Q0Z;LX/01rI;LX/01X7;LX/03z4;)V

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

    const-string v8, "FishEyeCarouselKt@275.FisheyeCarousel$5$3$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0f4j;->LLJJIJI:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-eq v0, v6, :cond_0

    if-eq v0, v5, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget v3, p0, LX/0f4j;->LL:I

    goto :goto_2

    :cond_1
    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0f4j;->LLJJIJIIJIL:LX/0eSS;

    iget v3, v0, LX/0eSS;->LIZ:I

    if-ltz v3, :cond_3

    iget-object v0, p0, LX/0f4j;->LLJJIJIL:LX/1Q0Z;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0f4j;->LLJJJ:LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LJII()I

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, p0, LX/0f4j;->LLJJJ:LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LJIIIIZZ()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0f4j;->LLJJJIL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0f4j;->LLJJIJIIJIL:LX/0eSS;

    iget-object v0, v0, LX/0eSS;->LIZIZ:LX/0eSQ;

    sget-object v1, LX/0eSR;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_9

    if-ne v0, v6, :cond_8

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    iput v3, p0, LX/0f4j;->LL:I

    iput v6, p0, LX/0f4j;->LLJJIJI:I

    invoke-static {p0, v0}, LX/009Q;->LIZJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_2
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, LX/0f4j;->LLJJJ:LX/01rI;

    iput v5, p0, LX/0f4j;->LLJJIJI:I

    sget-object v0, LX/01rI;->LJIL:LX/01pd;

    invoke-virtual {v1, v3, v4, p0}, LX/01rI;->LJFF(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_8
    :try_start_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    iget-object v0, p0, LX/0f4j;->LLJJJ:LX/01rI;

    iput v7, p0, LX/0f4j;->LLJJIJI:I

    invoke-virtual {v0, v3, v4, p0}, LX/01rI;->LJIIJ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_a
    :goto_3
    iget-object v1, p0, LX/0f4j;->LLJJJIL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0f4j;->LLJJJIL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    throw v2
.end method
