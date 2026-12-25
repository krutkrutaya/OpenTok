.class public final LX/0tOJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.tux.compose.TuxMotionCurve$Start$1$1"
    f = "TuxMotionCurve.kt"
    l = {
        0x72,
        0x75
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
.field public LL:LX/099v;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0tOI;


# direct methods
.method public constructor <init>(LX/0tOI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tOI;",
            "LX/03z4<",
            "-",
            "LX/0tOJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tOJ;->LLJJIJIL:LX/0tOI;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0tOJ;

    iget-object v0, p0, LX/0tOJ;->LLJJIJIL:LX/0tOI;

    invoke-direct {v1, v0, p2}, LX/0tOJ;-><init>(LX/0tOI;LX/03z4;)V

    iput-object p1, v1, LX/0tOJ;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v1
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

    const-string v11, "TuxMotionCurve@b76c.Start$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0tOJ;->LLJJIJI:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_0

    if-eq v0, v6, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v4, p0, LX/0tOJ;->LL:LX/099v;

    iget-object v1, p0, LX/0tOJ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0tOJ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    new-instance v4, LX/099v;

    invoke-direct {v4}, LX/099v;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/099v;->element:F

    :cond_2
    :goto_0
    iget-object v2, p0, LX/0tOJ;->LLJJIJIL:LX/0tOI;

    invoke-interface {v1}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0tOI;->LIZJ(Lkotlin/coroutines/CoroutineContext;)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    const/4 v10, 0x0

    if-nez v0, :cond_4

    iput v2, v4, LX/099v;->element:F

    iget-object v0, p0, LX/0tOJ;->LLJJIJIL:LX/0tOI;

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, v0, LX/0tOI;->LIZLLL:J

    iget-object v0, v0, LX/0tOI;->LIZIZ:LX/00c5;

    iget-object v9, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v8, v0, LX/00c5;->LLJJIJIIJIL:I

    :goto_1
    if-ge v10, v8, :cond_3

    aget-object v3, v9, v10

    check-cast v3, LX/0tOG;

    iget-object v0, v3, LX/0tOG;->LLJJLIIIJLLLLLLLZ:LX/01iQ;

    iget-object v2, v0, LX/01iQ;->LIZJ:Ljava/lang/Object;

    iget-object v0, v3, LX/0tOG;->LLJJJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iput-boolean v5, v3, LX/0tOG;->LLJJJJJIL:Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/0tOJ;->LLJJIJIL:LX/0tOI;

    new-instance v2, LY/AObjectS137S0200000_24_I1;

    const/16 v0, 0x9

    invoke-direct {v2, v3, v1, v0}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v3

    new-instance v2, LX/0Z8l;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0Z8l;-><init>(LX/03z4;)V

    iput-object v1, p0, LX/0tOJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0tOJ;->LL:LX/099v;

    iput v5, p0, LX/0tOJ;->LLJJIJI:I

    invoke-static {v3, p0, v2}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    iget-object v3, p0, LX/0tOJ;->LLJJIJIL:LX/0tOI;

    new-instance v2, LY/AObjectS170S0300000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v3, v4, v1, v0}, LY/AObjectS170S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0tOJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0tOJ;->LL:LX/099v;

    iput v6, p0, LX/0tOJ;->LLJJIJI:I

    invoke-static {p0, v2}, LX/00eR;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7
.end method
