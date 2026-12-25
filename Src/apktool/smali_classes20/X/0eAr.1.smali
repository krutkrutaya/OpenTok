.class public final LX/0eAr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.performance.DefaultReceiveMsgPerfTracker$startFpsTracking$1"
    f = "DefaultReceiveMsgPerfTracker.kt"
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
.field public final synthetic LL:LX/0Hlk;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0Hlk;Ljava/lang/String;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hlk;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0eAr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eAr;->LL:LX/0Hlk;

    iput-object p2, p0, LX/0eAr;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0eAr;->LLJJIJIIJIL:I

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

    new-instance v3, LX/0eAr;

    iget-object v2, p0, LX/0eAr;->LL:LX/0Hlk;

    iget-object v1, p0, LX/0eAr;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/0eAr;->LLJJIJIIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/0eAr;-><init>(LX/0Hlk;Ljava/lang/String;ILX/03z4;)V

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
    .locals 13

    const-string v6, "DefaultReceiveMsgPerfTracker@18fe.startFpsTracking$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0eAr;->LL:LX/0Hlk;

    iget-object v1, p0, LX/0eAr;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/0eAr;->LLJJIJIIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0Hlk;->LJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0eAr;->LL:LX/0Hlk;

    iget-object v0, v0, LX/0Hlk;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, LX/04aX;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "im-receive-msg-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, LX/04aX;-><init>(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0eAr;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/0eAr;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0eAr;->LL:LX/0Hlk;

    new-instance v2, LX/0eAt;

    invoke-direct {v2, v4, v1, v0}, LX/0eAt;-><init>(LX/04aX;Ljava/lang/String;I)V

    new-instance v1, LX/0fTU;

    iget-object v0, v3, LX/0Hlk;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    invoke-direct {v1, v2, v0}, LX/0fTU;-><init>(LX/0eAt;LX/033M;)V

    invoke-virtual {v4, v1}, LX/04aX;->LIZJ(LX/07p2;)V

    invoke-virtual {v4, v1}, LX/04aX;->LIZLLL(LX/07oz;)V

    iget-object v0, v3, LX/0Hlk;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/04aX;->LJFF()V

    iget-object v8, p0, LX/0eAr;->LL:LX/0Hlk;

    iget-object v10, p0, LX/0eAr;->LLJJIJI:Ljava/lang/String;

    iget v11, p0, LX/0eAr;->LLJJIJIIJIL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10}, LX/0Hlk;->LJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v8, LX/0Hlk;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v12}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v8, LX/0Hlk;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v7, LX/0e0J;

    invoke-direct/range {v7 .. v12}, LX/0e0J;-><init>(LX/0Hlk;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, v8, LX/0Hlk;->LJ:Ljava/util/Map;

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
