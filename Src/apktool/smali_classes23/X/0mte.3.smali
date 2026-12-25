.class public final LX/0mte;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.assem.list.MusicListComposableAssem$MusicListComposable$5$1$1"
    f = "MusicListComposableAssem.kt"
    l = {
        0x154,
        0x156
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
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

.field public synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

.field public final synthetic LLJJIJIL:LX/01rI;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;LX/01rI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;",
            "LX/01rI;",
            "LX/03z4<",
            "-",
            "LX/0mte;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mte;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    iput-object p2, p0, LX/0mte;->LLJJIJIL:LX/01rI;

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

    new-instance v2, LX/0mte;

    iget-object v1, p0, LX/0mte;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    iget-object v0, p0, LX/0mte;->LLJJIJIL:LX/01rI;

    invoke-direct {v2, v1, v0, p2}, LX/0mte;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;LX/01rI;LX/03z4;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0mte;->LLJJIJI:Z

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, LX/03z4;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "MusicListComposableAssem@c9b0.MusicListComposable$5$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0mte;->LL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0mte;->LLJJIJI:Z

    iget-object v0, p0, LX/0mte;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJJJ:I

    if-lez v0, :cond_3

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0mte;->LLJJIJIL:LX/01rI;

    iput v3, p0, LX/0mte;->LL:I

    invoke-virtual {v0, v1, v1, p0}, LX/01rI;->LJFF(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, p0, LX/0mte;->LLJJIJIL:LX/01rI;

    iput v4, p0, LX/0mte;->LL:I

    invoke-virtual {v0, v1, v1, p0}, LX/01rI;->LJIIJ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
