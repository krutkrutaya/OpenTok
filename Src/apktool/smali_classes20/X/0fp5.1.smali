.class public final LX/0fp5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.PcsVideoPlayerView$initObserver$1"
    f = "PcsVideoPlayerView.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0fqI;


# direct methods
.method public constructor <init>(LX/0fqI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fqI;",
            "LX/03z4<",
            "-",
            "LX/0fp5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fp5;->LLJJIJI:LX/0fqI;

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

    new-instance v1, LX/0fp5;

    iget-object v0, p0, LX/0fp5;->LLJJIJI:LX/0fqI;

    invoke-direct {v1, v0, p2}, LX/0fp5;-><init>(LX/0fqI;LX/03z4;)V

    iput-object p1, v1, LX/0fp5;->LL:Ljava/lang/Object;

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
    .locals 6

    const-string v5, "PcsVideoPlayerView@8926.initObserver$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0fp5;->LL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    new-instance v1, LX/0fp3;

    iget-object v0, p0, LX/0fp5;->LLJJIJI:LX/0fqI;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/0fp3;-><init>(LX/0fqI;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v4, v3, v3, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/0fp6;

    iget-object v0, p0, LX/0fp5;->LLJJIJI:LX/0fqI;

    invoke-direct {v1, v0, v3}, LX/0fp6;-><init>(LX/0fqI;LX/03z4;)V

    invoke-static {v4, v3, v3, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/0NQq;

    iget-object v0, p0, LX/0fp5;->LLJJIJI:LX/0fqI;

    invoke-direct {v1, v0, v3}, LX/0NQq;-><init>(LX/0fqI;LX/03z4;)V

    invoke-static {v4, v3, v3, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/0fp4;

    iget-object v0, p0, LX/0fp5;->LLJJIJI:LX/0fqI;

    invoke-direct {v1, v0, v3}, LX/0fp4;-><init>(LX/0fqI;LX/03z4;)V

    invoke-static {v4, v3, v3, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/0fp7;

    iget-object v0, p0, LX/0fp5;->LLJJIJI:LX/0fqI;

    invoke-direct {v1, v0, v3}, LX/0fp7;-><init>(LX/0fqI;LX/03z4;)V

    invoke-static {v4, v3, v3, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/0fp8;

    iget-object v0, p0, LX/0fp5;->LLJJIJI:LX/0fqI;

    invoke-direct {v1, v0, v3}, LX/0fp8;-><init>(LX/0fqI;LX/03z4;)V

    invoke-static {v4, v3, v3, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/0fp9;

    iget-object v0, p0, LX/0fp5;->LLJJIJI:LX/0fqI;

    invoke-direct {v1, v0, v3}, LX/0fp9;-><init>(LX/0fqI;LX/03z4;)V

    invoke-static {v4, v3, v3, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
