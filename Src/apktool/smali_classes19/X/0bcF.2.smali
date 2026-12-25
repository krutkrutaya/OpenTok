.class public final LX/0bcF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.preview.speedtest.PreScheduleRequest$request$1"
    f = "PreScheduleRequest.kt"
    l = {
        0x94,
        0x9c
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

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lwebcast/api/creator/PreScheduleStream;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0MIV;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lwebcast/api/creator/PreScheduleStream;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/03KJ;LX/0MIV;ZLkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03KJ<",
            "Lwebcast/api/creator/PreScheduleStream;",
            ">;",
            "LX/0MIV;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwebcast/api/creator/PreScheduleStream;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0bcF;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0bcF;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0bcF;->LLJJIJIL:LX/03KJ;

    iput-object p3, p0, LX/0bcF;->LLJJJ:LX/0MIV;

    iput-boolean p4, p0, LX/0bcF;->LLJJJIL:Z

    iput-object p5, p0, LX/0bcF;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0bcF;

    iget-boolean v1, p0, LX/0bcF;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/0bcF;->LLJJIJIL:LX/03KJ;

    iget-object v3, p0, LX/0bcF;->LLJJJ:LX/0MIV;

    iget-boolean v4, p0, LX/0bcF;->LLJJJIL:Z

    iget-object v5, p0, LX/0bcF;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0bcF;-><init>(ZLX/03KJ;LX/0MIV;ZLkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/0bcF;->LLJJIJI:Ljava/lang/Object;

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
    .locals 8

    const-string v7, "PreScheduleRequest@d280.request$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0bcF;->LL:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_4

    if-ne v0, v6, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bcF;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    iget-boolean v0, p0, LX/0bcF;->LLJJIJIIJIL:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0bcF;->LLJJIJIL:LX/03KJ;

    iget-object v0, p0, LX/0bcF;->LLJJJ:LX/0MIV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MIV;->LIZIZ()Lwebcast/api/creator/PreScheduleStream;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/0bcF;->LLJJIJIL:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/creator/PreScheduleStream;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/creator/PreScheduleStream;->sdkParams:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0bcF;->LLJJJIL:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0bcD;

    iget-object v0, p0, LX/0bcF;->LLJJJ:LX/0MIV;

    invoke-direct {v1, v0, v4}, LX/0bcD;-><init>(LX/0MIV;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    :goto_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0bcE;

    iget-object v1, p0, LX/0bcF;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0bcF;->LLJJIJIL:LX/03KJ;

    invoke-direct {v2, v1, v0, v4}, LX/0bcE;-><init>(Lkotlin/jvm/functions/Function1;LX/03KJ;LX/03z4;)V

    iput-object v4, p0, LX/0bcF;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0bcF;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    iget-object v0, p0, LX/0bcF;->LLJJJ:LX/0MIV;

    iput-object v1, p0, LX/0bcF;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0bcF;->LL:I

    invoke-virtual {v0, v3, v3, p0}, LX/0MIV;->LJ(ZZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v1, p0, LX/0bcF;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0g9Y;

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/0g9Y;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    :goto_2
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0bcF;->LLJJIJIL:LX/03KJ;

    iput-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
