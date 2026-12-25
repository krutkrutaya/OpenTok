.class public final LX/0xH4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.EffectPrefetcherComponentImpl$pauseProgressive$1"
    f = "EffectPrefetcherComponent.kt"
    l = {
        0x290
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
.field public LL:LX/03uy;

.field public LLJJIJI:LX/0xH9;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0xH6;

.field public final synthetic LLJJJIL:LX/0xH9;

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(LX/0xH6;LX/0xH9;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xH6;",
            "LX/0xH9;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0xH4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xH4;->LLJJJ:LX/0xH6;

    iput-object p2, p0, LX/0xH4;->LLJJJIL:LX/0xH9;

    iput-wide p3, p0, LX/0xH4;->LLJJJJ:J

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

    new-instance v0, LX/0xH4;

    iget-object v1, p0, LX/0xH4;->LLJJJ:LX/0xH6;

    iget-object v2, p0, LX/0xH4;->LLJJJIL:LX/0xH9;

    iget-wide v3, p0, LX/0xH4;->LLJJJJ:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0xH4;-><init>(LX/0xH6;LX/0xH9;JLX/03z4;)V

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

    const-string v8, "EffectPrefetcherComponentImpl@551d.pauseProgressive$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0xH4;->LLJJIJIL:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-wide v1, p0, LX/0xH4;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/0xH4;->LLJJIJI:LX/0xH9;

    iget-object v4, p0, LX/0xH4;->LL:LX/03uy;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xH4;->LLJJJ:LX/0xH6;

    iget-object v4, v0, LX/0xH6;->LLJJJJ:LX/03uy;

    iget-object v3, p0, LX/0xH4;->LLJJJIL:LX/0xH9;

    iget-wide v1, p0, LX/0xH4;->LLJJJJ:J

    iput-object v4, p0, LX/0xH4;->LL:LX/03uy;

    iput-object v3, p0, LX/0xH4;->LLJJIJI:LX/0xH9;

    iput-wide v1, p0, LX/0xH4;->LLJJIJIIJIL:J

    iput v5, p0, LX/0xH4;->LLJJIJIL:I

    invoke-interface {v4, v6, p0}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, v3, LX/0xH9;->LIZIZ:LX/0xH7;

    invoke-virtual {v0, v1, v2}, LX/0xH7;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0xH9;->LJI:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->clear()V

    iget-object v0, v3, LX/0xH9;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {v4, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
