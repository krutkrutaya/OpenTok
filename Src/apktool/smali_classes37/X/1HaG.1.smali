.class public final LX/1HaG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.music.vertical.tab.recommend.RecommendMusicTabViewV3$loadMusicList$3"
    f = "RecommendMusicTabViewV3.kt"
    l = {
        0xd8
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

.field public final synthetic LLJJIJI:LX/1HaI;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1HaI;ZZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HaI;",
            "ZZ",
            "LX/03z4<",
            "-",
            "LX/1HaG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HaG;->LLJJIJI:LX/1HaI;

    iput-boolean p2, p0, LX/1HaG;->LLJJIJIIJIL:Z

    iput-boolean p3, p0, LX/1HaG;->LLJJIJIL:Z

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

    new-instance v3, LX/1HaG;

    iget-object v2, p0, LX/1HaG;->LLJJIJI:LX/1HaI;

    iget-boolean v1, p0, LX/1HaG;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/1HaG;->LLJJIJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/1HaG;-><init>(LX/1HaI;ZZLX/03z4;)V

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
    .locals 10

    const-string v3, "RecommendMusicTabViewV3@7c1b.loadMusicList$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1HaG;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/1HaG;->LLJJIJI:LX/1HaI;

    invoke-virtual {v0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/1HaG;->LLJJIJI:LX/1HaI;

    iget-object v0, v0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/1Hbl;->LLJJLIIIJLLLLLLLZ:Z

    :cond_1
    iget-object v0, p0, LX/1HaG;->LLJJIJI:LX/1HaI;

    invoke-virtual {v0, p1}, LX/1HaI;->LJJ(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1HaG;->LLJJIJI:LX/1HaI;

    invoke-virtual {v0}, LX/1HaI;->LJIJ()LX/1HaP;

    move-result-object v5

    iget-object v0, p0, LX/1HaG;->LLJJIJI:LX/1HaI;

    iget-object v7, v0, LX/1HaI;->LJ:Landroid/content/Context;

    iget-boolean v8, p0, LX/1HaG;->LLJJIJIIJIL:Z

    iget-boolean v6, p0, LX/1HaG;->LLJJIJIL:Z

    iput v1, p0, LX/1HaG;->LL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/1HZx;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/1HZx;-><init>(LX/1HaP;ZLandroid/content/Context;ZLX/03z4;)V

    invoke-static {p0, v0, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
